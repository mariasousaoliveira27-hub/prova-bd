//criar um Banco de Dados chamado escola_porva
create database escola;
use escola;
create table alunos(
   id int auto_increment primary key,
   nome varchar(100),
   idade int,
   cidade varchar(50)
);
show tables;
create table cursos(
   id int auto_increment primary key,
   nome varchar(100),
   carga_horária int
);
insert into alunos(nome,idade,cidade)
values('Maria',15,'Maringá'),
('Vinicius',17,'Maringá'),
('João',20,'Umurama'),
('Marcia',12,'Maringá'),
('André', 23,'Paiçandu'),
('João',15,'Maringá'),
('Carlos',16,'Sarandi'),
('Aline',18,'Maringá'),
('Yara',17,'Sarandi'),
('Matheus',14,'Maringá');
insert into cursos(nome,carga_horária)
values('Pedagogia',5h),
('Odontologia',4h),
('Medicina',6h),
('Biomedicina',3h),
('Farmácia',2h);










