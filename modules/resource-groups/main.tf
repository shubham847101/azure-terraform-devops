resource "azurerm_resource_group" "shubham-rg" {
  for_each = var.resource_group
  name = var.resource_group[each.key].rg-name
  location = var.resource_group[each.key].rg-location
}