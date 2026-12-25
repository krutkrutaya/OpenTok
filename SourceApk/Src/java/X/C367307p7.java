package X;

import java.util.Locale;

/* renamed from: X.07p7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C367307p7 {
    public static void LIZ(String str, Object... objArr) {
        LIZIZ(LIZJ(objArr), str, objArr);
    }

    public static String LIZIZ(Throwable th, String str, Object... objArr) {
        return ((th != null || objArr.length <= 0) && objArr.length <= 1) ? str : 00fM.l4(Locale.US, str, objArr);
    }

    public static Throwable LIZJ(Object[] objArr) {
        if (objArr.length == 0) {
            return null;
        }
        Object obj = objArr[objArr.length - 1];
        if (obj instanceof Throwable) {
            return (Throwable) obj;
        }
        return null;
    }
}
