DELETE FROM projeto_usuario
WHERE id_usuario = (
    SELECT id_usuario
    FROM usuario
    WHERE email = 'gui@pi.com.br'
)
AND id_projeto <> (
    SELECT id_projeto
    FROM projeto
    WHERE nome = 'Sistema de Gestão'
);

SELECT
    cc.table_name,
    cc.column_name,
    cc.constraint_name
FROM user_cons_columns cc
WHERE cc.constraint_name = 'FK_HISTORICO_DEMANDA';

SELECT id_demanda, id_status, id_projeto FROM demanda;

SELECT * FROM projeto_usuario WHERE id_usuario = 2;