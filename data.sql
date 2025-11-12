-- Inserindo 3 produtos
INSERT INTO produtos (nome, descricao, preco) VALUES
('Café Espresso', 'Café curto e forte', 5.00),
('Pão de Queijo', 'Porção com 3 unidades', 7.50),
('Bolo de Fubá com erva-doce', 'Fatia generosa', 6.00);

-- Inserindo 3 pedidos
INSERT INTO pedidos (nome_cliente, status) VALUES
('Ana Silva', 'Concluído'),
('Bruno Costa', 'Pendente'),
('Carla Dias', 'Concluído');

-- .::Inserindo os itens dos pedidos::.

-- Pedido 1 (Ana Silva) comprou:
-- 1x Café Espresso (ID: 1)
-- 1x Pão de Queijo (ID: 2)
INSERT INTO pedido_itens (pedido_id, produto_id, quantidade) VALUES
(1, 1, 1),
(1, 2, 1);

-- Pedido 2 (Bruno Costa) comprou:
-- 2x Bolo de Fubá com erva-doce (ID: 3)
INSERT INTO pedido_itens (pedido_id, produto_id, quantidade) VALUES
(2, 3, 2);

-- Pedido 3 (Carla Dias) comprou:
-- 1x Café Espresso (ID: 1)
INSERT INTO pedido_itens (pedido_id, produto_id, quantidade) VALUES
(3, 1, 1);