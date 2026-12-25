package ms.bd.o;

import X.C051903Iq;
import X.C052003Ir;
import android.content.Context;
import java.lang.reflect.Method;
import ms.bd.o.b;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class a2 extends b.a {
    public final Object LIZIZ(long j, int i, String str, Object obj) {
        double dDoubleValue;
        Context context = a.LIZIZ.LIZ;
        try {
            Class<?> cls = Class.forName(new String(z.LIZ((String) k.a(16777217, 0, 0L, "bff2f2", new byte[]{37, 55, 67, 64, 15, 33, 51, 66, 97, 51, 37, 97, 67, 18, 14, 119, 55, 65, 97, 59, 37, 48, 71, 67, 15, 124, 55, 66, 96, 54, 37, 49, 66, 20, 15, 32, 55, 22, 97, 97, 33, 97, 67, 64, 14, 118, 51, 66, 98, 50, 37, 98, 66, 17, 15, 112, 54, 21, 98, 50, 36, 54, 67, 64, 15, 115, 55, 30, 97, 97, 37, 49}))));
            Object objNewInstance = cls.getConstructor(Context.class).newInstance(context);
            Method declaredMethod = cls.getDeclaredMethod(new String(z.LIZ((String) k.a(16777217, 0, 0L, "e5d050", new byte[]{34, 96, 65, 17, 93, 115, 50, 69, 98, 54, 34, 98, 64, 22, 92, 118, 48, 67, 99, 53, 33, 103, 65, 66, 93, 112, 48, 65, 98, 50}))), String.class);
            declaredMethod.setAccessible(true);
            Object[] objArr = new Object[1];
            objArr[0] = new String(z.LIZ((String) k.a(16777217, 0, 0L, "6e7bbd", new byte[]{113, 53, 18, 71, 10, 39, 98, 16, 48, 103, 112, 53, 19, 79, 15, 118, 99, 23, 48, 99, 112, 55, 18, 71, 11, 32, 99, 29, 49, 102, 112, 62})));
            dDoubleValue = ((Double) C052003Ir.d0(declaredMethod, objNewInstance, objArr, new C051903Iq("eSwwXgZ0UITdBxQgBlqtTPqjpZkdbM8QhaaK7lG94kxjJ/nMVi5FsdXYQB4ktNaSF3vteC1qof6JNHI1xLLgCvhrg1j/vTQ=", null))).doubleValue();
        } catch (Throwable unused) {
            dDoubleValue = 0.0d;
        }
        return Integer.toString((int) dDoubleValue);
    }
}
