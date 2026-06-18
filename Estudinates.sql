create database estudiante;
use estudiante;



create table estudiantes(
id_estudiante int ,
nombre varchar(50),
apellido varchar(50),
edad int,
curso varchar(50),
fecharegistro varchar(10),

CONSTRAINT estudiantes_pk PRIMARY KEY (id_estudiante)
);

insert into estudiantes (id_estudiante,nombre,apellido,edad,curso,fecharegistro)values
(1,'Isaac','Proaño',25,'Base de datos','2025-05-11');
insert into estudiantes (id_estudiante,nombre,apellido,edad,curso,fecharegistro)values
(2,'Carlos ','Sangucho',19,'Curso de Matematicas ','2026-04-20');
insert into estudiantes (id_estudiante,nombre,apellido,edad,curso,fecharegistro)values
(3,'Andrea','Perez',18,'Ingles Basico','2026-01-17');
insert into estudiantes (id_estudiante,nombre,apellido,edad,curso,fecharegistro)values
(4,'Israel','Tapia',22,'Curso de Robotica','2026-02-25');
insert into estudiantes (id_estudiante,nombre,apellido,edad,curso,fecharegistro)values
(5,'Laura','Benitez',24,'Programacion','2026-03-20');
insert into estudiantes (id_estudiante,nombre,apellido,edad,curso,fecharegistro)values
(6,'Carolina','Proaño',19,'Matematicas avanzadas','2026-04-30');
insert into estudiantes (id_estudiante,nombre,apellido,edad,curso,fecharegistro)values
(7,'Isaac','Cardenas',21,'Ciencias medicas','2026-01-01');
insert into estudiantes (id_estudiante,nombre,apellido,edad,curso,fecharegistro)values
(8,'Gabriela','Llanos',23,'Programacion orientada a objetos','2026-03-20');
insert into estudiantes (id_estudiante,nombre,apellido,edad,curso,fecharegistro)values
(9,'Carlos','Guaman',18,'ReactNodeJS','2026-02-09');
insert into estudiantes (id_estudiante,nombre,apellido,edad,curso,fecharegistro)values
(10,'Jacob','Bravo',24,'Base de datos','2026-03-11');
insert into estudiantes (id_estudiante,nombre,apellido,edad,curso,fecharegistro)values
(11,'Ailyn','Paredes',23,'Castellano','2026-01-28');
insert into estudiantes (id_estudiante,nombre,apellido,edad,curso,fecharegistro)values
(12,'Alejandro','Panchi',20,'Carpinteria','2026-08-20');
insert into estudiantes (id_estudiante,nombre,apellido,edad,curso,fecharegistro)values
(13,'Viviana','Flores',19,'Programacion web','2026-03-15');
insert into estudiantes (id_estudiante,nombre,apellido,edad,curso,fecharegistro)values
(14,'Cesar','Castillo',17,'Electricidad basica','2026-06-26');
insert into estudiantes (id_estudiante,nombre,apellido,edad,curso,fecharegistro)values
(15,'Isaac','Cardenas',22,'Curso de Manejo','2026-06-01');

select *from estudiantes;
 
#Realizar  5 UPDATE 

UPDATE estudiantes 
SET edad = 28, apellido = 'Castillo' 
WHERE id_estudiante = 1;

UPDATE estudiantes
SET curso = 'programacion movil', nombre = 'Paul'
WHERE id_estudiante = 3;


UPDATE estudiantes 
SET nombre = 'Dario', curso = 'Contabilidad' 
WHERE id_estudiante = 15;

UPDATE estudiantes
SET edad = 28, apellido = 'Toscano'
WHERE id_estudiante = 7;

UPDATE estudiantes
SET fecharegistro = '2026-03-19', apellido = 'Morillo'
WHERE id_estudiante = 5;




#Realizar  5 DELETE

delete from estudiantes where id_estudiante=7;
delete from estudiantes where id_estudiante=10;
delete from estudiantes where id_estudiante=9;
delete from estudiantes where id_estudiante=13;
delete from estudiantes where id_estudiante=11;

ALTER TABLE estudiantes
ADD COLUMN correo VARCHAR(100);

select*from estudiantes;

update estudiantes set
correo='carlosSangucho5@hotmail.com' where id_estudiante=2;
update estudiantes set
correo='andrea@hotmail.com' where id_estudiante=3;
update estudiantes set
correo='cardenasisaac5@gmail.com' where id_estudiante=7;
update estudiantes set
correo='vivianaflores@hotmail.com' where id_estudiante=13;
update estudiantes set
correo='castillo9@gmail.com' where id_estudiante=14;
update estudiantes set
correo='isaacp@hotmail.com' where id_estudiante=1;
update estudiantes set
correo='ailyn2026@gmail.com' where id_estudiante=11;
update estudiantes set
correo='paulTapia@hotmail.com' where id_estudiante=4;
update estudiantes set
correo='Dariochotmail.com' where id_estudiante=15;
update estudiantes set
correo='alejandroM@hotmail.com' where id_estudiante=12;


SELECT * 
FROM estudiantes
WHERE fecharegistro > '2026-02-01';

SELECT * 
FROM estudiantes
WHERE fecharegistro < '2026-05-01';

SELECT * 
FROM estudiantes
WHERE fecharegistro BETWEEN '2026-02-01' AND '2026-05-01';

SELECT * 
FROM estudiantes
WHERE fecharegistro = '2026-03-15';

SELECT * 
FROM estudiantes
WHERE curso = 'Programacion'
  AND fecharegistro > '2026-01-01';


