//Bibliotecas
#Include "TOTVS.ch"

/*/{Protheus.doc} MA415MNU
Ponto de entrada para adicionar outras ações na tela de Orçamento de Vendas
@type user function
@author carlos.abrantes
@since 05/10/2025
/*/

User Function MA415MNU()
    Local aArea := FWGetArea()

    //Adiciona as opções no menu
    aAdd(aRotina, {"@ Relação de Orçamentos", "u_zOrcSCR()", 0, 2, 0, Nil})

    FWRestArea(aArea)
Return
