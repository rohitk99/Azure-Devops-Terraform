variable "resgroup" {
  default ="rsdelete" 
}
variable "location" {
  default ="West Europe" 
}
variable "nsg_name" {
  default = "example-security-group"
}
variable "vnet_name" {
  default = "example-network"
}
variable "vnet_cidr" {
  default = "10.0.0.0/16"
}
variable "subnet1" {
  default = "10.0.1.0/24"
}
variable "subnet2" {
  default = "10.0.2.0/24"
}