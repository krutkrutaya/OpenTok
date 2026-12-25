package X;

import android.app.Application;
import android.os.Build;
import java.lang.reflect.Method;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06yH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C306706yH extends 02zD implements Function0<Object> {
    public C306706yH() {
        super(0);
    }

    public final Object invoke() {
        String processName;
        0IDN.LIZ.getClass();
        if (Build.VERSION.SDK_INT >= 28) {
            processName = Application.getProcessName();
        } else {
            processName = null;
            try {
                Method declaredMethod = Class.forName("android.app.ActivityThread").getDeclaredMethod("currentProcessName", new Class[0]);
                declaredMethod.setAccessible(true);
                Object objInvoke = declaredMethod.invoke(null, new Object[0]);
                if (objInvoke instanceof String) {
                    processName = (String) objInvoke;
                }
            } catch (Throwable unused) {
            }
        }
        return processName == null ? "unknown" : processName;
    }
}
