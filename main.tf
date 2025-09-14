resource "aws_instance" "ubuntu_ins" {
  ami = var.ami
  instance_type = "t2.micro"
  key_name = "Dhia-web server" //cle paire deja cree pour une autre instance
  tags = {
    name= "Dhia_ubuntu"
  }
}