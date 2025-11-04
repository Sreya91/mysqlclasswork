INSERT INTO students(id,name,age,department,grade)
VALUES(1,'abhirami',20,'computer science',90),
(2,'adwaith',21,'physics',71),
(3,'aiswarya',22,'english',80),
(4,'divya',20,'physics',85);
SELECT * FROM students WHERE age >= 20;
SELECT * FROM students WHERE department IN ('computer science','physics');
SELECT * FROM students WHERE grade = 90;
SELECT * FROM students WHERE grade BETWEEN 70 AND 90;