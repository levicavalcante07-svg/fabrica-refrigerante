-- Zera os dados de uma simulação e volta ao estado inicial
-- (insumos cheios, 3 caminhões na doca, ids recomeçando do 1).
TRUNCATE garrafas, lotes, pedidos, cargas, reposicoes, mensagens RESTART IDENTITY CASCADE;

UPDATE insumos SET quantidade = capacidade;
UPDATE caminhoes SET status = 'doca', progresso = 0, entregas = 0;
