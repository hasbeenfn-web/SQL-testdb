use testdb;
create table students(
stud_id int primary key, 
stud_name varchar(100), 
gender varchar(10), 
age int, 
email varchar(100))

select * from students;

insert into students(stud_id,stud_name,gender,age,email)
value(1,'john','male',18,'john@gmail.com')
insert into students(stud_id,stud_name,gender,age,email)
value(2,'Alice','female',28,'alice@gmail.com')

drop table students

alter table students modify stud_id int primary key;

delete from students where stud_name = 'Alice' and stud_id = 1;

create table courses(
course_id int auto_increment primary key,
course_name varchar(100),
course_duration int);






