package X;

import android.content.Context;
import android.view.View;
import java.lang.reflect.Field;

/* renamed from: X.00vR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C227700vR extends View {
    public static volatile Field LL;

    public static void LIZ(View view) {
        if (view != null) {
            view.onFinishInflate();
        }
    }

    public static boolean LIZIZ(View view, Context context) {
        if (context == null) {
            return false;
        }
        try {
            try {
                LIZJ(view, context);
                return true;
            } catch (Throwable unused) {
                return false;
            }
        } catch (Throwable unused2) {
            Field viewContextField = getViewContextField();
            viewContextField.setAccessible(true);
            viewContextField.set(view, context);
            return true;
        }
    }

    public static void LIZJ(View view, Context context) {
        view.mContext = context;
    }

    public static Field getViewContextField() {
        Field declaredField;
        Field field = LL;
        if (field != null) {
            return field;
        }
        synchronized (C227700vR.class) {
            declaredField = LL;
            if (declaredField == null) {
                declaredField = View.class.getDeclaredField("mContext");
                LL = declaredField;
            }
        }
        return declaredField;
    }
}
