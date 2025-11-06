
variable "instances" {
    default = [ "mongodb", "redis", "mysql", "rabbitmq", "catalogue", "user", "cart", "shipping", "payment", "frontend" ]
}

variable "zone_id" {
    default = "Z0411460DWA5V8S79J5W"
}

variable "domain_name" {
    default = "yramya.fun"
}
