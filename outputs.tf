# Define output values for later reference
output "resource_group_name" {
  value = azurerm_resource_group.rg.name
  description = "W24-H06-tflint resource group"
}

output "vm_name" {
  value = azurerm_linux_virtual_machine.webserver.name
  description = "W24-H06-tflint virtual machine name"
}

output "nic_name" {
  value = azurerm_network_interface.webserver.name
  description = "W24-H06-tflint network interface card name"
}

output "public_ip" {
  value = azurerm_linux_virtual_machine.webserver.public_ip_address
  description = "W24-H06-tflint public IP address"
}
