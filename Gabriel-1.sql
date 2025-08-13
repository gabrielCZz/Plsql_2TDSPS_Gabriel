select 
    distinct a.Cod_produto, 
    b.Nom_Produto 
from pf1788.Produto b
    inner join pf1788.item_pedido a on (a.cod_produto = b.cod_produto)
order by
    a.cod_produto;
    
    
select 
    a.Cod_produto, 
    b.Nom_Produto 
from pf1788.Produto a
    inner join pf1788.item_pedido b on (a.cod_produto = b.cod_produto)
group by 
    a.Cod_produto,
    b.Nom_Produto
order by
    a.cod_produto;