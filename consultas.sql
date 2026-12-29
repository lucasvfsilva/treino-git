SELECT nome, ano_ingresso, id
FROM alunos
WHERE ano_ingresso >= 2020

SELECT disciplina, AVG(nota) AS media_nota
FROM notas
GROUP BY disciplina;

SELECT disciplina, AVG(nota) AS media_nota
FROM notas
GROUP BY disciplina
ORDER BY media_nota DESC;