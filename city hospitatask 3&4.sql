Create database CItyHospital ;
Use CityHospital ;
Create table storepatientdetails (
  PatientID int (4), PatientName Varchar(15) ,Age INT, Gender VARCHAR (5), AdmissionDate timestamp ) ;
  
Alter table storepatientdetails Add column docotrassigned varchar (50) ;
select * from storepatientdetails ;
Alter table storepatientdetails Modify PatientName Varchar(100) ;
select * from storepatientdetails ;
Use CityHospital ;
aLTER table storepatientdetails RENAME to Patient_Info;
truncate table Patient_Info;
Drop table  Patient_Info;