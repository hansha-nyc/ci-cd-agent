terraform {
  required_providers {
    google = {
      source  = "hashicorp/google"
      version = "7.0" # version 5.0 or higher is required for the new Google provider
    }
  }
}

provider "google" {
  credentials = "w:/fle.json" # replace with the path to your service account key file
  project     = "project_name"                                                                                        # replace with your actual project name
  zone        = "us-west4-b"                                                                                               # example zone, change to your desired zone

}
