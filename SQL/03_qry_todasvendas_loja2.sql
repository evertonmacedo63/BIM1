/* 1. Liste todas as vendas com o nome do produto
Objetivo: entender JOIN básico. */
SELECT v.id_venda, p.nome, v.quantidade, v.data_venda
FROM vendas v
JOIN produtos p ON p.id_produto = v.id_produto;
