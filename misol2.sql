CREATE DATABASE shifoxona;
use shifoxona;
CREATE Table bemorlar(
    id INT AUTO_INCREMENT PRIMARY KEY,
    fio VARCHAR(100),
    yosh INT,
    kasallik VARCHAR(200),
    telefon VARCHAR(20)
);

INSERT INTO bemorlar(fio,yosh,kasallik,telefon) VALUES
    ("Ali Valiyev",56,"Minigit","+99891231200"),
    ("Ahmad Tambal",34,"Gripp","+9989187678"),
    ("Jorj Betvin",52,"Bronxit","+998914561289"),
    ("Eshmat Toshmatov",12,"Gastrit","+998416731243"),
    ("Toshmat Eshmatov",78,"Serroz","+9989362467"),
    ("Oybek Odilov ",43,"Allergiya","+998354651987"),
    ("Jahongir Nazirjonov",23,"Minigit","+998956581243"),
    ("Bekzod Bobonormatayev",98,"Angina","+9989106266"),
    ("Muhamadali Dadayev",76,"Diabet","+99891231123"),
    ("Doston Rahimov",57,"Minigit","+998912312098");

SELECT * FROM bemorlar;

SELECT * FROM bemorlar WHERE yosh>18;

SELECT * FROM bemorlar WHERE kasallik="Gripp";

UPDATE bemorlar  SET telefon="+99899765443" WHERE id=2;
SELECT * FROM bemorlar;

UPDATE bemorlar SET kasallik="SPIT" WHERE id=1;
SELECT * FROM bemorlar;

DELETE FROM bemorlar WHERE id=1;
SELECT * FROM bemorlar;

