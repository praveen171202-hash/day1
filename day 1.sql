-- create data base hospital --
create database hospital;
use hospital;

-- write a sql command to create a table named with feilds ( patient_id, patient_name, age, gender, amission_date) --
create table  patients (
   patient_id int primary key,
   patient_name varchar(50),
   age int,
   gender enum('m','f'),
   admission_date date
);

-- add a new column docter_assigned varcher(50) for the patient table --
-- alter table - add
alter table patients 
add column docter_assigned varchar(50);

-- modified coloumn patient namefrom varchar(50) to varchar(100) --
-- alter table - modify
alter table patients
modify column patient_name varchar(100);

-- write a sql command rename the tablen--
-- alter table - rename
alter table patients
rename patients_info;

-- truncate and drop --
truncate table patients_info;
drop table patients_info;  


