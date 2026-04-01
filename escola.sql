- DDL (Data Definition Language): Criando a tabela
CREATE TABLE alunos (
id INTEGER PRIMARY KEY AUTO_INCREMENT,
nome VARCHAR(100) NOT NULL,
curso VARCHAR(100) NOT NULL,
email VARCHAR(100) UNIQUE
);
-- DML (Data Manipulation Language): Inserindo dados
INSERT INTO alunos (nome, curso, email)
VALUES ('Estudante Exemplo', 'Desenvolvimento de Sistemas', 'aluno@escola.com');
-- Consultando os dados (CRUD - Read)
SELECT * FROM alunos;