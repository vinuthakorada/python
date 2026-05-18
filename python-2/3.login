list1 = ["vinnu", "vini"]
list2 = [1234, 12345]
list3 = [4567, 7890]

username = input("enter username: ").strip()
password = int(input("enter password: "))
otp = int(input("enter otp: "))

if username in list1 and password in list2 and otp in list3:
    print("login successful")
else:
    print("invalid credentials")