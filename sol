def sol(arr):
    a=arr
    c=0
    n=len(arr)
    d={}
    for i in range(n):
        A=a[a[a[i]]]
        if A in d:
            c=c+d[A]
        d[A]=d.get(A,0)+1
            
            
    return c
    
    
a = [1, 0, 1, 0, 1, 0]
print(sol(a))
