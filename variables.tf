variable "ami_id" {
  type = string
  default = ""
}

variable "instance_type" {
  type = string
  default = "t3.small"


}

variable "sg_id" {
    type = list 
    default = ["sg-0791170cc74d2baac"]
  
}