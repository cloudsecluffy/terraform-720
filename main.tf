terraform {
required_providers {
local = {
source = "hashicorp/local"
version = ">= 2.0"
}
}
}
resource "local_file" "welcome" {
content = "I am ${var.name}. Hour ${var.hour}/720. still $0 spent on AWS."
filename = "welcome.txt"
}
variable "name" {
default = "naina"
}
variable "hour" {
default = "4"
}
