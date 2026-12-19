resource "azurerm_resource_group" "alok20" {
  for_each =  var.akash20 
  name     = each.key
  location = each.value
}

resource "azurerm_storage_account" "storage200" {
    depends_on = [ azurerm_resource_group.alok20 ]
    for_each= var.storage20
  name                     = each.value.name
  resource_group_name      = each.value.rg_name
  location                 = each.value.location
  account_tier             = each.value.at
  account_replication_type = each.value.art

}


uguvov y;y8
 cl 8oyuvv rl7igvu t8/o8uk .
 fyc lr6x6dckx rli6uxysejy


 resource "azurerm_storage_account" "storage200" {
    depends_on = [ azurerm_resource_group.alok20 ]
    for_each= var.storage20
  name                     = each.value.name
  resource_group_name      = each.value.rg_name
  location                 = each.value.location
  account_tier             = each.value.at
  account_replication_type = each.value.art