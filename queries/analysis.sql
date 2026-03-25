-- Total de vendas
SELECT SUM(valor) AS total_vendas FROM vendas;

-- Média de vendas
SELECT AVG(valor) AS media_vendas FROM vendas;

-- Produto mais vendido
SELECT produto, COUNT(*) as quantidade
FROM vendas
GROUP BY produto
ORDER BY quantidade DESC;

-- Maior venda
SELECT MAX(valor) AS maior_venda FROM vendas;