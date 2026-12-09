output "resource_group_name" {
  value = azurerm_resource_group.demo.name
}

output "virtual_network_name" {
  value = azurerm_virtual_network.demo.name
}

output "subnet_id" {
  value = azurerm_subnet.demo.id
}