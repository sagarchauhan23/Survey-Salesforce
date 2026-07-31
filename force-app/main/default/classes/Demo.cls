public class Demo {

        public String name ;
    
    public static void ankit(){
        
        Demo obj = new Demo();
        obj.name = 'Sagar';
        System.debug('name: ' + obj.name);

        NewDemo obj1 = new NewDemo();
        obj1.name = 'Ankit';
        System.debug('name: ' + obj1.name);
    }


}