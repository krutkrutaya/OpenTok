package X;

import android.app.Activity;
import android.view.View;
import android.view.Window;
import java.lang.reflect.Method;

/* renamed from: X.1QVs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C250321QVs {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Window window, boolean z) {
        try {
            Class<?> cls = window.getClass();
            Class<?> cls2 = Class.forName("android.view.MiuiWindowManager$LayoutParams");
            int i = cls2.getField("EXTRA_FLAG_STATUS_BAR_DARK_MODE").getInt(cls2);
            Class<?> cls3 = Integer.TYPE;
            Method method = cls.getMethod("setExtraFlags", cls3, cls3);
            Object[] objArr = new Object[2];
            objArr[0] = Integer.valueOf(z ? i : 0);
            objArr[1] = Integer.valueOf(i);
            method.invoke(window, objArr);
        } catch (Throwable unused) {
        }
    }

    public static void LIZIZ(Activity activity, Window window, boolean z) {
        if (activity == null || window == null) {
            return;
        }
        try {
            View decorView = window.getDecorView();
            int systemUiVisibility = decorView.getSystemUiVisibility();
            if (z) {
                decorView.setSystemUiVisibility(systemUiVisibility | 8192);
            } else {
                decorView.setSystemUiVisibility(systemUiVisibility & (-8193));
            }
            window.clearFlags(67108864);
            window.addFlags(Integer.MIN_VALUE);
            if (05tL.LIZLLL()) {
                LIZ(window, z);
            }
            if (05tL.LIZJ()) {
                C250311QVr.LIZ(activity, z, true);
            }
        } catch (Throwable unused) {
        }
    }
}
