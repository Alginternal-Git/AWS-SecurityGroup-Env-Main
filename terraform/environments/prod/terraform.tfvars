aws_region     = "us-east-1"
sg_name        = "prod-sg"
sg_description = "Security group for prod environment"
vpc_id         = "vpc-096d84e4c51547f14"
allowed_cidrs  = ["0.0.0.0/0"]

tags = {
  Environment = "prod"
  Project     = "MyApp"
}
