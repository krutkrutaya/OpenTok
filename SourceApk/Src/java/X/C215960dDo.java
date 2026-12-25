package X;

import android.content.ContentProvider;
import android.util.Pair;
import java.lang.reflect.Method;

/* renamed from: X.0dDo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215960dDo {
    public static final Method LIZ;

    static {
        Method declaredMethod;
        Class[] clsArr = {Pair.class};
        Method method = 0EGl.LIZ;
        try {
            declaredMethod = ContentProvider.class.getDeclaredMethod("setCallingPackage", clsArr);
            declaredMethod.setAccessible(true);
        } catch (Throwable unused) {
            declaredMethod = null;
        }
        LIZ = declaredMethod;
    }
}
