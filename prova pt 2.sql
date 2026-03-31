create database loja_prova;
use loja_prova;
create table produtos(
   id int auto_increment primary key,
   nome varchar(100),
   preço decimal(5, 2),
   estoque int 
);
create database loja_prova;
use loja_prova;
create table clientes(
   id int auto_increment primary key,
   nome varchar(100),
   cidade varchar(50)
);
insert into(select into)
);
show tables;
create table clientes(
id int auto_increment primary key,
nome varchar(100),
cidade varchar(50)
);
insert into produtos (nome, preço, estoque)
values ('Notebook', 998.99, 10),
('Mouse', 100.00, 100),
('Teclado', 120.00, 50),
('Monitor', 950.00, 20),
('Impressora', 800.00, 15);
insert into clientes (nome, cidade)
values ('João', 'Curitiba'),
('Maria', 'São Paulo'),
('Carlos', 'Rio de Janeiro'),
('Ana', 'Belo Horizonte'),
('Pedro', 'Porto Alegre');
select * from produtos
where preço >100;
select * from produtos
where estoque <10;
select * from clientes
where cidade = 'São Paulo';


   
