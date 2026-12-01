CREATE DATABASE Oficinas;
USE Oficinas;

CREATE TABLE oficinas (
id INT PRIMARY KEY,
nome VARCHAR(80)
turno VARCHAR(20)
inscritos INT
);

INSERT INTO oficinas (id, nome, turno, inscritos) VALUES
(1, 'Robótica', 'Manhã', 25),
(2, 'Phyton', 'Tarde', 30);

SELECT * FROM oficinas;
SELECT * FROM oficinas ORDER BY inscritos DESC;