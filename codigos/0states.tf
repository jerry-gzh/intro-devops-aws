terraform{
    backend "s3" {
        bucket = "platzi-mi-repo-para-terraform"
        encrypt = true
        key = "terraform.tfstate"
        region = "us-east-1"
    }
}

provider "aws" {
    region = "us-east-1"
    access_key = aws_access_key
    secret_key = aws_secret_key
}
#export AWS_ACCESS_KEY_ID; 
#export AWS_SECRET_ACCESS_KEY;