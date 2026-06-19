CREATE TABLE classes (
    class_id VARCHAR(20) NOT NULL,       
    class_name VARCHAR(100) NOT NULL,   
    PRIMARY KEY (class_id)               
);

CREATE TABLE students (
    student_id VARCHAR(20) NOT NULL,    
    student_name VARCHAR(100) NOT NULL,   
    birth_date DATE,                     
    class_id VARCHAR(20) NOT NULL,      
    PRIMARY KEY (student_id),         
    
    FOREIGN KEY (class_id) REFERENCES classes(class_id)
);