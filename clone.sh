#!/bin/sh
git clone https://github.com/HL7/fhir-ig-history-template.git ../ig-history
git clone https://github.com/HL7/fhir-web-templates.git ../fhir-web-templates
git clone https://github.com/FHIR/ig-registry.git ../ig-registry

cd ../ig-history
git pull

cd ../fhir-web-templates
git pull

cd ../ig-registry
git pull
