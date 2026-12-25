package X;

import android.view.View;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1MYD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MYD {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZ(View view, C1MYF c1myf, Function2 function2, int i) throws 09uT {
        if ((i & 8) != 0) {
            function2 = null;
        }
        if (view != null) {
            03KJ r2 = new 03KJ();
            int i2 = C1MYE.LIZ[c1myf.ordinal()];
            if (i2 == 1) {
                view.setOnTouchListener(new 0XHd(r2, function2, 0.0f));
                return;
            }
            if (i2 == 2) {
                C3283074f.LJFF(view, 04BV.LIZIZ(36));
                return;
            }
            if (i2 == 3 || i2 == 4) {
                C3283074f.LJI(view, function2);
            } else {
                if (i2 != 5) {
                    throw new 09uT();
                }
                view.setOnTouchListener(null);
            }
        }
    }
}
