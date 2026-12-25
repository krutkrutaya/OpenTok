package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0jRr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C86110jRr {
    public static void LIZ(View view, boolean z) {
        try {
            if (z) {
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                layoutParams.width = -1;
                layoutParams.height = -2;
                00fM.U5(view, layoutParams);
                C060E.LJIILL(0, view);
                return;
            }
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            layoutParams2.width = -1;
            layoutParams2.height = 0;
            00fM.U5(view, layoutParams2);
            0QEz.LIZIZ(view);
        } catch (Exception unused) {
            03yQ.LIZIZ();
        }
    }
}
