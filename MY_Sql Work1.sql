
use tomez;
describe employee; 
create database Eyoko_Concept;
show databases;
use Eyoko_Concept;
Create table yoko_Product(
Name varchar(100),
Description text,
Qty int,
Unit_Price decimal(50, 2),
Manufacturer varchar(200)
);
show tables;
describe yoko_product;
Insert into yoko_product(Prd_Name, Description, Nafdac_Reg_No, Unit_Price)
Values(Yoko, "Sachet Water", "A-1435", "500");
select* from yoko_product;