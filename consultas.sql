SELECT nome, ano_ingresso, id
FROM alunos
WHERE ano_ingresso >= 2020

SELECT disciplina, AVG(nota) AS media_nota
FROM notas
GROUP BY disciplina;