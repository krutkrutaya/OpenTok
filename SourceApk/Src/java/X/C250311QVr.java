package X;

import android.app.Activity;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.1QVr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C250311QVr {
    public static final int LIZ;
    public static final Field LIZIZ;
    public static final Method LIZJ;

    static {
        try {
            Activity.class.getMethod("setStatusBarDarkIcon", Integer.TYPE);
        } catch (NoSuchMethodException unused) {
        }
        try {
            LIZIZ = WindowManager.LayoutParams.class.getField("statusBarColor");
        } catch (NoSuchFieldException unused2) {
        }
        try {
            LIZJ = Activity.class.getMethod("setStatusBarDarkIcon", Boolean.TYPE);
        } catch (NoSuchMethodException unused3) {
        }
        try {
            LIZ = View.class.getField("SYSTEM_UI_FLAG_LIGHT_STATUS_BAR").getInt(null);
        } catch (Exception unused4) {
        }
    }

    public static void LIZ(Activity activity, boolean z, boolean z2) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        Method method = LIZJ;
        if (method != null) {
            try {
                03Ir.d0(method, activity, new Object[]{Boolean.valueOf(z)}, new 03Iq("dzBzEgAjS8/YVFkiQFyNa64pcCva5iUtsnf/Krexh6ckPkLNqo4f76L1nC2YsbvsDWa0xLLStaPQSTujAYuDX8DX+yss7BqRH6Bkg6+SuT5EE6zcnTR+40mM8HiLlOyn9gEZXA0=", (String[]) null));
            } catch (IllegalAccessException | InvocationTargetException unused) {
            }
        } else if (z2) {
            LIZIZ(activity.getWindow(), z);
        }
    }

    public static void LIZIZ(Window window, boolean z) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        if (05tL.LIZ < 23) {
            WindowManager.LayoutParams attributes = window.getAttributes();
            try {
                Field declaredField = attributes.getClass().getDeclaredField("MEIZU_FLAG_DARK_STATUS_BAR_ICON");
                declaredField.setAccessible(true);
                int i = declaredField.getInt(attributes);
                Field declaredField2 = attributes.getClass().getDeclaredField("meizuFlags");
                declaredField2.setAccessible(true);
                int i2 = declaredField2.getInt(attributes);
                int i3 = z ? i | i2 : (~i) & i2;
                if (i2 != i3) {
                    declaredField2.setInt(attributes, i3);
                    return;
                }
                return;
            } catch (IllegalAccessException | Exception unused) {
                return;
            }
        }
        View decorView = window.getDecorView();
        int systemUiVisibility = decorView.getSystemUiVisibility();
        int i4 = z ? LIZ | systemUiVisibility : (~LIZ) & systemUiVisibility;
        if (i4 != systemUiVisibility) {
            decorView.setSystemUiVisibility(i4);
        }
        WindowManager.LayoutParams attributes2 = window.getAttributes();
        Field field = LIZIZ;
        if (field == null || field.getInt(attributes2) == 0) {
            return;
        }
        field.set(attributes2, 0);
        window.setAttributes(attributes2);
    }
}
