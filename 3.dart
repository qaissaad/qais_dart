void essam({required double? number1,required double? number2})
{
try{
double no=number1??0.0;
double no2=number2??1.0;

if(no2==0){
    throw Exception(" لايمكن القسمه على صفر ");
    
}
print("الناتج${no/no2}");
}
catch(e){
    print("حطا:$e");

}



}
void main(){
    essam(number1:10,number2:2);
        essam(number1:10,number2:0);
     essam(number1:null,number2:10);


    


}