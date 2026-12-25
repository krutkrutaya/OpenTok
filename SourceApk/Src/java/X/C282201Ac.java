package X;

import android.view.View;
import android.view.WindowInsets;

/* renamed from: X.01Ac, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C282201Ac {
    public static C01AQ LIZ(View view) {
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets == null) {
            return null;
        }
        C01AQ c01aqLJIIL = C01AQ.LJIIL(null, rootWindowInsets);
        c01aqLJIIL.LIZ.LJIJI(c01aqLJIIL);
        c01aqLJIIL.LIZ.LIZLLL(view.getRootView());
        return c01aqLJIIL;
    }

    public static void LIZIZ(View view, int i, int i2) {
        view.setScrollIndicators(i, i2);
    }
}
