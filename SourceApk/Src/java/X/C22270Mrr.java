package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;

/* renamed from: X.0Mrr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C22270Mrr {
    public static final boolean LIZ(double d) {
        return -10000.0d < d && d < 0.0d;
    }

    public static final boolean LIZIZ(double d) {
        return Math.abs(d + ((double) 10000)) <= 1.0E-4d;
    }

    public static final boolean LIZJ(double d) {
        return Math.abs(d + ((double) 1)) <= 1.0E-4d;
    }

    public static final void LIZLLL(View view) {
        ViewParent parent = view.getParent();
        if (parent instanceof ViewGroup) {
            00fM.LJJJJZ(view, (ViewGroup) parent);
        }
    }
}
