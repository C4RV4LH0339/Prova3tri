create database oficinas;
use oficinas;
create table oficina(
id int primary key auto_increment,
nome varchar(80),
turno varchar(20),
inscritos int
);

insert into oficina(nome, turno, inscritos)
values('Oficina de Robótica', 'Matutino', 19),
('Oficina de python', 'Vesperino', 16);

select * from oficina;

select inscritos from oficina order by inscritos desc;