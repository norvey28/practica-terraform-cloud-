variable "virginia_cidr" {
  description = "CIDR Virginia"
  type        = string
}
/*
variable "public_subnet" {
    description = "CIDR public subnet"
    type = string
}

variable "private_subnet"{
    description = "CIDR private subnet"
    type = string
}
*/

variable "subnets" {
  description = "Lista de subnets"
  type        = list(string)
}

variable "tags" {
  description = "tags del proyecto"
  type        = map(string)
}


variable "sg_ingress_address" {
  description = "CIDR for ingress traffic"
  type        = string
}

variable "zona_disponibilidad" {
  description = "Zona de disponibilidad explicita apra evitar conflictos al desplegar instancia ec2 en AZ que no lo permiten "
  type        = string
}

variable "ec2_specs" {
  description = "Parametros de la instacia"
  type        = map(string)
}

variable "enable_monitoring" {
  description = "Establece si se activara un servidor para monitoreo"
  type        = bool
}

variable "ingress_ports_list" {
  description = "lista de puertos de ingreso"
  type        = list(number)
}


variable "access_key" {

}

variable "secret_key" {

}
