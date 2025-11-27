INSTALL httpfs;
LOAD httpfs;
PRAGMA s3_region='us-east-1';
PRAGMA s3_access_key_id='minioadmin';
PRAGMA s3_secret_access_key='minioadmin123';
PRAGMA s3_endpoint='http://127.0.0.1:9000';
PRAGMA s3_verify_ssl=false;
SELECT * FROM read_csv_auto('s3://datalake/sample.csv');
