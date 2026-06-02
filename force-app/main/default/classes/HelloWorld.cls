public with sharing class HelloWorld {
    public HelloWorld() {
        string myName='farheen';
        system.debug('Hello World! my name is '+myName);

        //if else conditions

        Integer numberOfEmployees =1550;
        String leadRating;
        if (numberOfEmployees == 1000) {
            leadRating ='Hot';
        }else if (numberOfEmployees >500) {
            leadRating ='Warm';   //-- this will Runs!!
        }else{
            leadRating='Warm';
        }
    }
    }
