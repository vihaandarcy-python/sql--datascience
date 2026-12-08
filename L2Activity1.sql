-- Create the STUDENT table if it does not exist
-- Not NULL is used for NAME to ensure every student recod has a name
CREATE TABLE STUDENT1 ( 
    ROLL_NO TEXT PRIMARY KEY, 
    NAME TEXT NOT NULL,
    ADDRESS TEXT,
    PHONE TEXT,
    AGE INTEGER
);

--INSERT SAMPLE data into the STUDENT1 table
INSERT INTO STUDENT1 (ROLL_NO, NAME, ADDRESS, PHONE, AGE)
VALUES
('1', 'RAM', 'DELHI', '*******', 18),
('2', 'RAMESH', 'GURGOAN', '******', 18),
('3', 'SUJIT', 'ROHTAK', '******', 20),
('4', 'SURESH', 'DELHI', '******', 18),
('5', 'AMAN', 'ROHTAK', '******', 20),
('6', 'HARSH', 'GURGOAN', '******', 18);

--select all records from the STUDENT1 table to verify insertion
SELECT * FROM STUDENT1;

SELECT * FROM STUDENT1 WHERE AGE = 18 AND ADDRESS = 'DHELI'; 

SELECT * FROM STUDENT1 WHERE AGE = 18 AND NAME = 'SUJIT'; 

SELECT * FROM STUDENT1 WHERE NAME = 'RAM' OR NAME = 'SUJIT'; 

SELECT * FROM STUDENT1 WHERE NAME = 'RAM' OR AGE = 20; 

SELECT * FROM STUDENT1 WHERE AGE = 18 AND (NAME = 'RAM' OR NAME = 'RAMESH'); 



SELECT MAX(AGE) FROM STUDENT1;

SELECT MIN(AGE) FROM STUDENT1;