create database if not exists UpgConnect;
use UpgConnect;
create table if not exists Students (

	IdStudent int primary key not null auto_increment,
    
    Apodo varchar(200) not null default('sin apodo'),
    
    Nombres varchar(255) not null,
    
    Apellidos varchar(255) not null,
    
    Matricula varchar(20) not null,
    
    Direccion varchar(1000) not null
    
);

insert into Students(Apodo, Nombres, Apellidos, Matricula, Direccion)
values ('','Cesar','Porras', '1', 'Los camperos #114, Col. Los Prados'), 
	('','Daniel','Romero', '2', 'Calle falsa #123, Col. Inexistente'), 
	('','Carlos','Santiago','3', 'Calle Falsa #246, Col. Inexistente'),
    ('','Ana','Lopez','4', 'Calle Reforma 123, CDMX'),
    ('','Carlos','Martinez','5', 'Av. Juárez 456, Guadalajara'),
    ('','Maria','Hernandez','6', 'Calle Hidalgo 78, Puebla'),
    ('','Luis','Gomez','7', 'Av. Universidad 910, Monterrey'),
    ('','Sofia','Ramirez','8', 'Calle Morelos 321, Querétaro'),
    ('','Diego','Torres','9', 'Av. Insurgentes 654, CDMX'),
    ('','Laura','Castillo','10', 'Calle Independencia 87, Toluca');
    
    select * from Students;




create table if not exists Carreras (


	Idcarrera int primary key not null auto_increment,

	Carreras varchar(100) not null,
    
    Grado varchar(50) not null
);

insert into Carreras ( Carreras, Grado)
values ('ISC', 'Primer Tetramestre'),
('ISC', 'Segundo Tetramestre'),
('ISC', 'Tercer Tetramestre'),
('ISC', 'Cuarto Tetramestre'),
('ISC', 'Quinto Tetramestre'),
('ISC', 'Sexto Tetramestre'),
('ISC', 'Septimo Tetramestre'),
('ISC', 'Octavo Tetramestre'),
('ISC', 'Noveno Tetramestre'),
('IMA', 'Primer Tetramestre'),
('IMA', 'Segundo Tetramestre'),
('IMA', 'Tercer Tetramestre'),
('IMA', 'Cuarto Tetramestre'),
('IMA', 'Quinto Tetramestre'),
('IMA', 'Sexto Tetramestre'),
('IMA', 'Septimo Tetramestre'),
('IMA', 'Octavo Tetramestre'),
('IMA', 'Noveno Tetramestre'),
('IMA', 'Decimo Tetramestre'),
('IME', 'Primer Tetramestre'),
('IME', 'Segundo Tetramestre'),
('IME', 'Tercer Tetramestre'),
('IME', 'Cuarto Tetramestre'),
('IME', 'Quinto Tetramestre'),
('IME', 'Sexto Tetramestre'),
('IME', 'Septimo Tetramestre'),
('IME', 'Octavo Tetramestre'),
('IME', 'Noveno Tetramestre'),
('IME', 'Decimo Tetramestre'),
('IIA', 'Primer Tetramestre'),
('IIA', 'Segundo Tetramestre'),
('IIA', 'Tercer Tetramestre'),
('IIA', 'Cuarto Tetramestre'),
('IIA', 'Primer Tetramestre'),
('IIA', 'Primer Tetramestre'),
('IIA', 'Primer Tetramestre'),
('IIA', 'Primer Tetramestre'),
('IIA', 'Primer Tetramestre'),
('IIA', 'Primer Tetramestre'),
('IIA', 'Primer Tetramestre'),
('IIA', 'Primer Tetramestre'),
('IIA', 'Primer Tetramestre'),
('IIA', 'Primer Tetramestre'),
('IIA', 'Primer Tetramestre'),
('IIA', 'Primer Tetramestre'),
('IIA', 'Primer Tetramestre'),
('IIA', 'Primer Tetramestre'),
('IIA', 'Primer Tetramestre'),
('IIA', 'Primer Tetramestre'),
('IIA', 'Primer Tetramestre'),
('IIA', 'Primer Tetramestre'),
('IIA', 'Primer Tetramestre'),
('IIA', 'Primer Tetramestre'),
V


create table if not exists Teachers (

	Idmaestro int primary key not null auto_increment, 

	FormacionAcademica varchar(200),

	Nombres varchar(255) not null,
    
    Apellidos varchar(255) not null,
    
    Matricula varchar(100) not null
    );
    
    insert into Teachers (FormacionAcademica, Nombres, Apellidos,Matricula)
    values ('Mestria','Jesus Emmanuel', 'Sanchez', 'Garza', 'M001'),
    ('Mestria','Alberto', 'Quiroz', 'Alvizo', 'M002'),
    ('Doctorado','Antonio', 'Vargaz', 'Lopez', 'M003'),
    ('Mestria','Julian ', 'Sanchez', 'Perez', 'M004'),
    ('Mestria','Daniel', 'Azuara', 'Martinez', 'M005'),
    ('Doctorado','Carlos', 'Rodriguez', 'Alvarez', 'M006'),
    ('Mestria','Andrea', 'Ramirez', 'Garza', 'M007'),
    ('Mestria','Maria Elena', 'Miranda', 'Hernandez', 'M008'),
    ('Mestria','Eduardo', 'Gutierrez', 'Garcia', 'M009'),
    ('Doctorado','Maria Fernanda', 'Correa', 'Garza', 'M010');
   
    
    
Create table if not exists Materias (
	Idmateria int primary key not null auto_increment,
    
    Materia varchar(200)
    );
   
    
    
    