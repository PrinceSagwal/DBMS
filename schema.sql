SHOW DATABASES;

CREATE DATABASE IF NOT EXISTS COLLEGE;

USE COLLEGE;

SHOW TABLES;

CREATE TABLE STUDENT(
    ROLL_NO INT PRIMARY KEY,
    NAME VARCHAR(25),
    AGE INT,
    FATHER_NAME VARCHAR(30),
    ADDRESS VARCHAR(100)
);

INSERT INTO STUDENT (ROLL_NO, NAME, AGE, FATHER_NAME, ADDRESS) VALUES
(1, 'John Smith', 20, 'Robert Smith', 'New York, USA'),
(2, 'Michael Brown', 21, 'David Brown', 'California, USA'),
(3, 'William Johnson', 22, 'James Johnson', 'Texas, USA'),
(4, 'Daniel Miller', 19, 'Thomas Miller', 'Florida, USA'),
(5, 'Matthew Davis', 23, 'Richard Davis', 'Ohio, USA'),
(6, 'James Wilson', 20, 'Charles Wilson', 'Toronto, Canada'),
(7, 'Joseph Moore', 21, 'Steven Moore', 'Vancouver, Canada'),
(8, 'Andrew Taylor', 22, 'Mark Taylor', 'Montreal, Canada'),
(9, 'Christopher Anderson', 19, 'Paul Anderson', 'Calgary, Canada'),
(10, 'Ryan Thomas', 23, 'George Thomas', 'Ottawa, Canada'),

(11, 'Oliver White', 20, 'Henry White', 'London, UK'),
(12, 'Harry Martin', 21, 'Edward Martin', 'Manchester, UK'),
(13, 'Jack Thompson', 22, 'Peter Thompson', 'Birmingham, UK'),
(14, 'Charlie Garcia', 19, 'Luis Garcia', 'Madrid, Spain'),
(15, 'Jacob Martinez', 23, 'Carlos Martinez', 'Barcelona, Spain'),

(16, 'Lucas Hernandez', 20, 'Juan Hernandez', 'Mexico City, Mexico'),
(17, 'Mateo Lopez', 21, 'Jose Lopez', 'Guadalajara, Mexico'),
(18, 'Ethan Gonzalez', 22, 'Miguel Gonzalez', 'Monterrey, Mexico'),
(19, 'Noah Perez', 19, 'Antonio Perez', 'Puebla, Mexico'),
(20, 'Liam Rodriguez', 23, 'Fernando Rodriguez', 'Tijuana, Mexico'),

(21, 'Benjamin Scott', 20, 'Andrew Scott', 'Sydney, Australia'),
(22, 'Samuel Green', 21, 'Daniel Green', 'Melbourne, Australia'),
(23, 'Henry Adams', 22, 'Kevin Adams', 'Brisbane, Australia'),
(24, 'Alexander Baker', 19, 'Brian Baker', 'Perth, Australia'),
(25, 'Sebastian Nelson', 23, 'Frank Nelson', 'Adelaide, Australia'),

(26, 'Leo Fischer', 20, 'Karl Fischer', 'Berlin, Germany'),
(27, 'Paul Wagner', 21, 'Hans Wagner', 'Munich, Germany'),
(28, 'Jonas Becker', 22, 'Peter Becker', 'Hamburg, Germany'),
(29, 'Felix Hoffmann', 19, 'Martin Hoffmann', 'Frankfurt, Germany'),
(30, 'Tim Schneider', 23, 'Ralf Schneider', 'Stuttgart, Germany'),

(31, 'Louis Dubois', 20, 'Jean Dubois', 'Paris, France'),
(32, 'Hugo Moreau', 21, 'Pierre Moreau', 'Lyon, France'),
(33, 'Arthur Laurent', 22, 'Michel Laurent', 'Marseille, France'),
(34, 'Nathan Girard', 19, 'Andre Girard', 'Nice, France'),
(35, 'Theo Lefevre', 23, 'Claude Lefevre', 'Toulouse, France'),

(36, 'Marco Rossi', 20, 'Giovanni Rossi', 'Rome, Italy'),
(37, 'Luca Bianchi', 21, 'Alberto Bianchi', 'Milan, Italy'),
(38, 'Matteo Conti', 22, 'Francesco Conti', 'Naples, Italy'),
(39, 'Davide Romano', 19, 'Salvatore Romano', 'Palermo, Italy'),
(40, 'Stefano Gallo', 23, 'Vincenzo Gallo', 'Turin, Italy'),

(41, 'Kenji Tanaka', 20, 'Hiroshi Tanaka', 'Tokyo, Japan'),
(42, 'Yuki Sato', 21, 'Masato Sato', 'Osaka, Japan'),
(43, 'Haruto Suzuki', 22, 'Takashi Suzuki', 'Nagoya, Japan'),
(44, 'Sora Yamamoto', 19, 'Kenta Yamamoto', 'Kyoto, Japan'),
(45, 'Riku Nakamura', 23, 'Shinji Nakamura', 'Kobe, Japan'),

(46, 'Minjun Kim', 20, 'Jisung Kim', 'Seoul, South Korea'),
(47, 'Jiho Park', 21, 'Sungmin Park', 'Busan, South Korea'),
(48, 'Hyunwoo Lee', 22, 'Donghyun Lee', 'Incheon, South Korea'),
(49, 'Taeyang Choi', 19, 'Youngho Choi', 'Daegu, South Korea'),
(50, 'Joonho Kang', 23, 'Minsoo Kang', 'Daejeon, South Korea');

SELECT * FROM STUDENT;


