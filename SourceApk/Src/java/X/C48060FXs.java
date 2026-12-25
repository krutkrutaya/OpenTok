package X;

import java.lang.reflect.Field;
import java.util.ArrayList;

/* renamed from: X.0FXs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C48060FXs {
    public static boolean LIZ;
    public static Class LIZIZ;
    public static Object LIZJ;
    public static Field LIZLLL;
    public static Class LJ;
    public static boolean LJFF;

    public static void LIZ() throws NoSuchFieldException, NoSuchMethodException, ClassNotFoundException, SecurityException {
        if (LJFF) {
            return;
        }
        if (!LIZ) {
            try {
                Class<?> cls = Class.forName("android.view.WindowManagerGlobal");
                LIZLLL = cls.getDeclaredField("mViews");
                Field declaredField = cls.getDeclaredField("sDefaultWindowManager");
                LIZLLL.setAccessible(true);
                if (LIZLLL.getType() != ArrayList.class) {
                    LIZLLL.getType();
                }
                declaredField.setAccessible(true);
                LIZJ = declaredField.get(null);
            } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException unused) {
            }
            try {
                Class.forName("com.android.internal.view.menu.ListMenuItemView");
                Class.forName("com.android.internal.view.menu.MenuView$ItemView").getDeclaredMethod("getItemData", new Class[0]);
            } catch (ClassNotFoundException | NoSuchMethodException unused2) {
            }
        }
        try {
            try {
                LJ = Class.forName("com.android.internal.policy.PhoneWindow$DecorView");
            } catch (ClassNotFoundException unused3) {
                LJ = Class.forName("com.android.internal.policy.DecorView");
            }
        } catch (ClassNotFoundException unused4) {
        }
        try {
            LIZIZ = Class.forName("android.widget.PopupWindow$PopupDecorView");
        } catch (ClassNotFoundException unused5) {
        }
        LJFF = true;
    }
}
