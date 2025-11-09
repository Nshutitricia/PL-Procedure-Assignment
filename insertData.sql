-- Insert Students (5 students)
INSERT INTO students VALUES (1, 'Alice', 'Uwase', 'Computer Science', 2023);
INSERT INTO students VALUES (2, 'Bob', 'Mugisha', 'Computer Science', 2023);
INSERT INTO students VALUES (3, 'Carol', 'Ishimwe', 'Business', 2024);
INSERT INTO students VALUES (4, 'David', 'Nkusi', 'Engineering', 2023);
INSERT INTO students VALUES (5, 'Emma', 'Mukamazera', 'Computer Science', 2024);

-- Insert Courses (5 courses)
INSERT INTO courses VALUES (101, 'Database Systems', 3);
INSERT INTO courses VALUES (102, 'Web Development', 3);
INSERT INTO courses VALUES (103, 'Data Structures', 4);
INSERT INTO courses VALUES (104, 'Operating Systems', 3);
INSERT INTO courses VALUES (105, 'Software Engineering', 4);

-- Insert Enrollments (12 grade records)
INSERT INTO enrollments VALUES (1, 1, 101, 85.5);
INSERT INTO enrollments VALUES (2, 1, 102, 92.0);
INSERT INTO enrollments VALUES (3, 1, 103, 78.5);
INSERT INTO enrollments VALUES (4, 2, 101, 65.0);
INSERT INTO enrollments VALUES (5, 2, 102, 58.5);
INSERT INTO enrollments VALUES (6, 2, 103, 70.0);
INSERT INTO enrollments VALUES (7, 3, 101, 88.0);
INSERT INTO enrollments VALUES (8, 3, 102, 91.5);
INSERT INTO enrollments VALUES (9, 4, 103, 45.0);
INSERT INTO enrollments VALUES (10, 4, 104, 52.0);
INSERT INTO enrollments VALUES (11, 5, 101, 95.0);
INSERT INTO enrollments VALUES (12, 5, 105, 89.0);

-- Save all changes
COMMIT;
