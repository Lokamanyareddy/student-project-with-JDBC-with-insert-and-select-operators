create database student;
use student;
create table student(
id int auto_increment,
name varchar(40) not null,
Fee varchar(20) not null,
primary key(id));
Drop table student;
select * from student;