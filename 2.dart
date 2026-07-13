void main(){
    List<Map<String,dynamic>>student=[
        {"name":"essam","age":21,"grad":80},
        {"name":"qais","age":20,"grad":90},
        {"name":"ahmed","age":22,"grad":50},
    ];
        student.add({"name":"ali","age":19,"grad":9070});
        for(var  i in student){
            if( i["grad"]>60){
                print( i["name"]);
                print( i["age"]);
                print( i["grad"]);
            }
        }


    
}