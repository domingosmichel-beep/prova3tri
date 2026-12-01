create database Oficinas;
USE oficinas;

create database oficina(
    id int auto_icrement primary key,
    nome varchar(00),
    turno int(20),
);

insert into oficina ('robotica', 60);
insert into oficina ('python', 50);

show table;