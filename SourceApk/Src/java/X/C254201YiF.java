package X;

import androidx.recyclerview.widget.RecyclerView;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.1YiF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C254201YiF {
    public static final Method LIZIZ;
    public static final Method LIZJ;
    public static final Method LIZLLL;
    public static final Method LJ;
    public final RecyclerView.ViewHolder LIZ;

    static {
        try {
            RecyclerView.ViewHolder.class.getDeclaredMethod("shouldIgnore", new Class[0]).setAccessible(true);
            Method declaredMethod = RecyclerView.ViewHolder.class.getDeclaredMethod("isInvalid", new Class[0]);
            LIZIZ = declaredMethod;
            declaredMethod.setAccessible(true);
            Method declaredMethod2 = RecyclerView.ViewHolder.class.getDeclaredMethod("isRemoved", new Class[0]);
            LIZJ = declaredMethod2;
            declaredMethod2.setAccessible(true);
            Class cls = Integer.TYPE;
            Method declaredMethod3 = RecyclerView.ViewHolder.class.getDeclaredMethod("setFlags", cls, cls);
            LJ = declaredMethod3;
            declaredMethod3.setAccessible(true);
            try {
                LIZLLL = RecyclerView.ViewHolder.class.getDeclaredMethod("isChanged", new Class[0]);
            } catch (NoSuchMethodException unused) {
                LIZLLL = RecyclerView.ViewHolder.class.getDeclaredMethod("isUpdated", new Class[0]);
            }
            LIZLLL.setAccessible(true);
        } catch (NoSuchMethodException unused2) {
        }
    }

    public C254201YiF(RecyclerView.ViewHolder viewHolder) {
        this.LIZ = viewHolder;
    }

    public static void LIZ(RecyclerView.ViewHolder viewHolder, int i) {
        try {
            03Ir.d0(LJ, viewHolder, new Object[]{0, Integer.valueOf(i)}, new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YtWRf5Sn8defrWuQXD+mhYCWsgzO2RCbsZl919sqD4QassFE3g7Pbr0L+18zUoVarp55vp/D1aBvCrUw5YAbpZcm/oZJBMfgWmysql5ts8qS94piIWNBXexmHGBaNEb04oXkY/reVk0uEcwLRPN+f", (String[]) null));
        } catch (IllegalAccessException | InvocationTargetException unused) {
        }
    }
}
