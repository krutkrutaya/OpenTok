package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.1G2e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C246461G2e {
    public static final void LIZ(View view) {
        if (view == null || view.getVisibility() == 8) {
            return;
        }
        C128000fM.LJLLILLLL(8, view);
    }

    public static final void LIZIZ(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.topMargin = i;
            }
            view.requestLayout();
        }
    }

    public static final void LIZJ(View view) {
        if (view == null || view.getVisibility() == 0) {
            return;
        }
        C128000fM.LJLLILLLL(0, view);
    }
}
