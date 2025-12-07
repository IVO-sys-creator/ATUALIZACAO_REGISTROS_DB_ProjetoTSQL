-- Atualização de Registros
UPDATE
	tbcostumer
SET
	Address = 'Rua da Saudade, Florianopolis, SC',
	Phone = '48-23345657'
WHERE
	Code = 1

	SELECT * FROM tbcostumer

-- Remover ou excluir registros
DELETE tbcostumer
WHERE Code = 10;

-- Remover todos os registros da tabela
TRUNCATE TABLE tbcostumer