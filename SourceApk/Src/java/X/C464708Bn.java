package X;

import android.view.View;
import android.view.ViewGroup;
import java.lang.reflect.Field;

/* renamed from: X.08Bn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C464708Bn {
    public static Field LIZ;
    public static Field LIZIZ;

    public static boolean LIZ() throws NoSuchFieldException, SecurityException {
        if (LIZ == null) {
            try {
                Field declaredField = Class.forName("android.view.ViewGroup").getDeclaredField("mFirstTouchTarget");
                LIZ = declaredField;
                if (declaredField != null) {
                    declaredField.setAccessible(true);
                }
            } catch (Exception unused) {
            }
            try {
                Field field = LIZ;
                if (field != null) {
                    Class<?> type = field.getType();
                    Field declaredField2 = type != null ? type.getDeclaredField("child") : null;
                    LIZIZ = declaredField2;
                    if (declaredField2 != null) {
                        declaredField2.setAccessible(true);
                    }
                }
            } catch (Exception unused2) {
            }
        }
        return (LIZ == null || LIZIZ == null) ? false : true;
    }

    public static View LIZIZ(ViewGroup viewGroup) {
        View viewLIZJ;
        if (viewGroup == null || !LIZ()) {
            return null;
        }
        View viewLIZJ2 = LIZJ(viewGroup);
        while ((viewLIZJ2 instanceof ViewGroup) && (viewLIZJ = LIZJ((ViewGroup) viewLIZJ2)) != null) {
            viewLIZJ2 = viewLIZJ;
        }
        return viewLIZJ2;
    }

    public static View LIZJ(ViewGroup viewGroup) {
        try {
            Field field = LIZ;
            Object obj = field != null ? field.get(viewGroup) : null;
            if (obj != null) {
                Field field2 = LIZIZ;
                Object obj2 = field2 != null ? field2.get(obj) : null;
                if (obj2 instanceof View) {
                    return (View) obj2;
                }
            }
        } catch (Exception unused) {
        }
        return null;
    }
}
