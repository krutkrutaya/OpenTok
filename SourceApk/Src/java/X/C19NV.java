package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19nV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19nV {
    public static final int LIZ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.3d)));

    public static final void LIZ(C19nS c19nS, int i, Function1<? super Integer, Unit> function1) {
        View view;
        ViewGroup.LayoutParams layoutParams;
        if (c19nS == null || (view = c19nS.LIZ) == null || (layoutParams = view.getLayoutParams()) == null) {
            return;
        }
        int iMax = Math.max(i, LIZ);
        if (layoutParams.height == iMax) {
            0JR2.LIZ.getClass();
            if (0JR2.LIZIZ()) {
                new Pair("height", Integer.valueOf(iMax));
                return;
            }
        }
        new Pair("height", Integer.valueOf(iMax));
        0KHD.LIZ.getClass();
        0KHD.LIZJ();
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        if (layoutParams2 != null) {
            layoutParams2.height = iMax;
            function1.invoke(Integer.valueOf(iMax));
        } else {
            layoutParams2 = null;
        }
        00fM.U5(view, layoutParams2);
    }
}
