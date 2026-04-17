
create database take_home;

Create database student_management;

use student_management;
show databases;
create table student(
std_ID int Primary Key Auto_Increment,
Name varchar(150),
first_name varchar(50) Not Null,
last_name varchar(50) Not Null,
email varchar(100) Unique,
age int,
created_at timestamp Default Current_Stamp);
show tables;
insert into student(Surname, First_Name, Department, Email, Tel)
Values(Okoro, "Martins", "Ecostat", "okoro_mart@gmail.com", "+2347031863443"),
(Jackson, "Sam", "Elect Elect", "sammyj@yahoo.com", "+23431131131"),
(Zagga, "Peter", "Accounting", "zagpet1@gmail.com", "+2349066054474"),
(Bamidos, "Cynthia", "Comp Sci", "cyntab002@hotmail.com", "+2348140404040")
(Ugwu, "Prisca", "Political Sci", "priscaugwu@gmail.com", "+2348016000000");
select * from student;