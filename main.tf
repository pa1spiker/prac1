provider "aws" {
  region = "us-east-1"
}
resource "aws_instance" "test" {
  ami = "ami-00e801948462f718a"
  instance_type = "t3.micro"
<<<<<<< HEAD

  tags = {
   Name = "my test1"
   }
}
=======
  tags = "my test2"
}
 
>>>>>>> 69b40b5042633cbdc88bad5cf68c6ba86cdd34f1
