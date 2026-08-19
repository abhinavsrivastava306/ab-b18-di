resource "azurerm_resource_group" "LocalRG" {
  for_each = var.rgs
  name     = each.value.name
  location = each.value.location
}