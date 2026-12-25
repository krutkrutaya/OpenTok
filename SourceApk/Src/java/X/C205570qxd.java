package X;

import b6s.c;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.util.List;

/* renamed from: X.0qxd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C205570qxd implements InvocationHandler {
    public final List<String> LIZ;
    public boolean LIZIZ;
    public String LIZJ;

    public C205570qxd(List<String> list) {
        this.LIZ = list;
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        String name = method.getName();
        Class<?> returnType = method.getReturnType();
        if (objArr == null) {
            objArr = c.LIZIZ;
        }
        if (name.equals("supports") && Boolean.TYPE == returnType) {
            return Boolean.TRUE;
        }
        if (name.equals("unsupported") && Void.TYPE == returnType) {
            this.LIZIZ = true;
            return null;
        }
        if (name.equals("protocols") && objArr.length == 0) {
            return this.LIZ;
        }
        if ((name.equals("selectProtocol") || name.equals("select")) && String.class == returnType && objArr.length == 1) {
            Object obj2 = objArr[0];
            if (obj2 instanceof List) {
                List list = (List) obj2;
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    if (this.LIZ.contains(ListProtector.get(list, i))) {
                        String str = (String) ListProtector.get(list, i);
                        this.LIZJ = str;
                        return str;
                    }
                }
                String str2 = (String) ListProtector.get(this.LIZ, 0);
                this.LIZJ = str2;
                return str2;
            }
        }
        if ((!name.equals("protocolSelected") && !name.equals("selected")) || objArr.length != 1) {
            return 03Ir.d0(method, this, objArr, new 03Iq("ezR2SBYqDITVW0MkVxyFal/WmgXgBLgsMTyk2yhob+vxM3MeBAU+nnjTDi43hTG+KytwQsFPFPjfoNF3VK0jLLXYYn0YD/kEzyfv5flPSSWzsPqYDnieZio0/t4CQhOgvpNMbiQBdxpmf1kIU7xwtk9ymEmrXwsiDpj/9sHdETH2Hgvkd7ng+DErRjxZ", (String[]) null));
        }
        this.LIZJ = (String) objArr[0];
        return null;
    }
}
