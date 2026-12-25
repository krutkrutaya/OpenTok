package X;

import android.view.View;
import java.util.WeakHashMap;

/* renamed from: X.1AGP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AGP {
    public static final WeakHashMap<View, C1AGR> LIZ = new WeakHashMap<>();
    public static final WeakHashMap<View, C1A4L> LIZIZ = new WeakHashMap<>();

    public static boolean LIZ(View view) {
        int i = 0;
        do {
            C1AGR c1agr = LIZ.get(view);
            if (c1agr != null && c1agr.LIZIZ) {
                return true;
            }
            Object parent = view != null ? view.getParent() : null;
            view = parent instanceof View ? (View) parent : null;
            i++;
        } while (i < 32);
        return false;
    }

    public static Integer LIZIZ(View view) {
        if (LIZ.isEmpty()) {
            return null;
        }
        int i = 0;
        do {
            C1AGR c1agr = LIZ.get(view);
            if (c1agr != null) {
                return Integer.valueOf(c1agr.LIZ);
            }
            Object parent = view != null ? view.getParent() : null;
            view = parent instanceof View ? (View) parent : null;
            i++;
        } while (i < 32);
        return null;
    }

    public static void LIZJ(View view) {
        LIZ.remove(view);
    }
}
