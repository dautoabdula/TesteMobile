#language: pt
Funcionalidade: Fluxo de Compra
    Esquema do Cenario: Comprar um Produto com sucesso
        Dado que estou na tela de Produtos
        Quando na "<rolagem>" seleciono o produto na posição "<index>"
        Entao verifico o "<produto>" e o "<preco>"
        Quando adiciono o produto no carrinho
        Entao exibe o numero 1 no icone do carrinho
        Quando clico no carrinho
        Entao verifico o "<produto>" e o "<preco>" no carrinho

        Exemplos:
        | rolagem | index | produto                      | preco   |
        | 0       | 0     | Sauce Labs Backpack          | $ 29.99 | 
        | 1       | 1     | Sauce Labs Backpack (yellow) | $ 29.99 |  
