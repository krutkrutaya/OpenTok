package X;

import java.lang.reflect.Method;

/* renamed from: X.047v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2786047v<T> {
    public final Method LIZ;

    public C2786047v(Class[] clsArr) throws NoSuchMethodException, SecurityException {
        Method declaredMethod;
        try {
            try {
                declaredMethod = Class.forName("android.os.UserHandle").getDeclaredMethod("myUserId", clsArr);
            } catch (NoSuchMethodException unused) {
                declaredMethod = null;
            }
            this.LIZ = declaredMethod;
        } catch (Exception unused2) {
        }
        Method method = this.LIZ;
        if (method != null) {
            method.setAccessible(true);
        }
    }
}
