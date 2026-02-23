variable "instances" {
  type    = list(any)
  default = ["mongodb", "redis", "mysql", "rabbitmq", "catalogue", "user", "cart", "shipping", "payment", "frontend"]
}

# replace with your zone_id and domain_name
variable "zone_id" {
  default = "Z05013202FKF0ZL12WAOP"
}

variable "domain_name" {
  default = "daws88s.online"
}

variable "ingress_rules" {
    default = [
        {
            from_port = 22
            to_port = 22
        },
        {
            from_port = 443
            to_port = 443
        },
        {
            from_port = 3306
            to_port = 3306
        }
    ]
}