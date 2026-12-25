package X;

import com.bytedance.mt.protector.c;

/* renamed from: X.02yD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C754502yD<T> {
    public static Class[] typeClasses = {Byte.class, Double.class, Float.class, Integer.class, Long.class, Short.class, String.class};

    public static boolean isReturnMatch(Object obj, Class<?> cls) {
        for (Class<?> cls2 : typeClasses) {
            if (cls2.isInstance(obj) && cls == cls2) {
                return true;
            }
        }
        return false;
    }

    public static <T> T tryProtect(038r r1, Throwable th, Class<?> cls) {
        03Gb r0 = c.LIZ(r1, th);
        if (r0 == null) {
            return null;
        }
        T t = (T) r0.LIZ;
        if (isReturnMatch(t, cls)) {
            return t;
        }
        return null;
    }
}
