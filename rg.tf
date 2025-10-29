resource "azurerm_resource_group" "rg" {
name = "Deva-rg"
location = "east us"
 tags = { owner = " java"}
}