DROP TABLE Books;
CREATE TABLE Books(
Title VARCHAR(500),
Author VARCHAR(500),
Publication_Year INT);

INSERT INTO Books(Title,Author,Publication_Year)
VALUES
('Balabumi','ABCD',2005),
('Balarama','EFGH',2000),
('Minnaminni','IJKL',2002),
('Kalikkudukka','IJKL',2000),
('Mayavi','IJKL',2002),
('Thathamma','MNOP',2000);
SELECT * FROM Books WHERE Publication_Year=2000;

SELECT Title FROM Books WHERE Author='IJKL';

SELECT DISTINCT Author FROM Books;