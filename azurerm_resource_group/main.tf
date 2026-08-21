resource "azurerm_resource_group" "nine" {
for_each = var.one
name = each.value.name
location = each.value.location





}


variable "one" {
  
}

variable "two" {
  
}


variable "three" {
  
}

variable "four" {
  
}

variable "ten" {
  
}