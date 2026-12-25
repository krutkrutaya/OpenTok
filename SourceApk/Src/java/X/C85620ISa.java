package X;

import android.app.Instrumentation;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* renamed from: X.0ISa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C85620ISa {
    public static void LIZ() {
        Field declaredField;
        Instrumentation instrumentation;
        if (C048S.LIZ()) {
            try {
                Method declaredMethod = Class.forName("android.app.ActivityThread").getDeclaredMethod("currentActivityThread", new Class[0]);
                if (declaredMethod != null) {
                    declaredMethod.setAccessible(true);
                    Object objInvoke = declaredMethod.invoke(null, new Object[0]);
                    if (objInvoke == null || (declaredField = objInvoke.getClass().getDeclaredField("mInstrumentation")) == null) {
                        return;
                    }
                    declaredField.setAccessible(true);
                    Object obj = declaredField.get(objInvoke);
                    if (!(obj instanceof Instrumentation) || (instrumentation = (Instrumentation) obj) == null) {
                        return;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("current instrumentation:");
                    sbLIZ.append(instrumentation.getClass().getName());
                    02y4.LIZIZ(sbLIZ);
                }
            } catch (Throwable unused) {
            }
        }
    }
}
