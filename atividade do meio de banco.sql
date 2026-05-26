create database Livraria;

use Livraria;

create table Livro (
id_livro int auto_increment primary key not null ,
titulo varchar(100) not null ,
autor varchar (100) not null, 
preco decimal (9,5) not null,
quantidade int not null,
categoria varchar (100) not null

);

create table CLIENTE (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(100),
    idade INT
);

insert into cliente (nome, idade)
values 
('joao', 19),
('isaac',20),
('ana','20');

insert into cliente (nome,idade)
values
('isaac',24),
('oliver',5),
('linda',10);


select * from livros
where categoria = 'ficção' and preco < 50.00;

select * from livros 
where titulo like '0%' or titulo like 'A %';

select * from livros 
where autor like '%silva%';

select * from livros
where preco between 29.90 and 79.90; 

select * from livros
where categoria in ('biografias','historia','autoajuda');

select * from livros 
where categoria not in ('didatico','romance');

select * from livro
where quantidade between 1 and 5;








