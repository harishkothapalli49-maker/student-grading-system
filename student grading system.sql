CREATE DATABASE library_db1;
USE library_db1;
create table students(
    student_id int primary key,
    student_name varchar(100),
    telugu_marks int,
    english_marks int,
    maths_marks int,
    physics_marks int,
    chemistry_marks int,
    total_marks int,
    grade varchar(5)
 );
 insert into students values 
 (101,'harishaa',85,90,88,92,89,444,'A+'),
 (102,'hari',75,72,70,80,78,375,'A'),
 (103,' ram',65,68,66,72,70,341,'B+'),
 (104,'harsha',55,60,58,62,59,294,'B'),
 (105,'Amar',62,58,65,68,66,319,'B+'),
 (106,'bonnu',78,82,80,85,79,404,'A');
 update students set physics_marks=95 where student_id=101;
 SELECT * FROM students WHERE student_id=101;
 DELETE FROM students WHERE student_id=102;
 SELECT *FROM students WHERE student_id=102;
 SELECT * FROM students
 ORDER BY total_marks DESC;