variable "common_tags" {
    default = {
        Project = "roboshop"
        Terraform = true
    }
}
variable "project" {
    default = "roboshop"
}
variable "environment" {
    type = string
}

variable "ami" {
    type = string
  default = "ami-09c813fb71547fc4f"
}

variable "instance_type" {
    type = string
}

variable "security_group_name" {
  default = "allow_all" 
}

variable "egress_from_port" {
    default  = 0
}

variable "egress_to_port" {
    default = 0
}

  variable "protocol" {
    default =  "-1"
}

variable "ingress_from_port" {
    default  = 0
}

variable "ingress_to_port" {
    default = 0
}

  variable "cidr_blocks" { 
    type = list
    default = ["0.0.0.0/0"]
}