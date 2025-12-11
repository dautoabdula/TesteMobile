const BasePage = require("./base.page.js")

class ProductsPage extends BasePage{
    //mapeamento dos elementos
    get title_secao(){
        return $('~title') //localizador do elemento escrito Produts
    }

    async clicar_no_produto(index){
        await $(`android=new UiSelector().resourceId("com.saucelabs.mydemoapp.android:id/productIV").instance(${index})`).click()
 
    }
}
module.exports = new ProductsPage()