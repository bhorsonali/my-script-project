#!/bin/bash

###################
#
#Author: Sonali 
#Date : 25th-March
#
#This script will report the aws resources 
###################

set -x

# Aws S3
# AWS EC2 
# AWS Lambda 
# AWS IAM user


# List S3 Buckets
echo "Print list of s3 buckets"
aws s3 ls > resourceTracker

# List EC2 Instances
echo "Print list of Ec2 Instances"
aws ec2 describe-instances > resourceTracker

# List  Lambda
echo "Print list of lambda"
aws lambda list-functions > resourceTracker

# List IAM User
echo "Print list of IAM Users"
aws iam list-users > resourceTracker


