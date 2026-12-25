package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;

/* renamed from: X.1I0l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296971I0l {
    public static final void LIZ(View view, ViewGroup viewGroup) {
        if (viewGroup instanceof 0f9A) {
            ((0f9A) viewGroup).LIZ(view);
        } else {
            LIZIZ(view, viewGroup);
        }
    }

    public static final void LIZIZ(View view, ViewGroup viewGroup) {
        ViewGroup viewGroup2;
        if (view.getParent() == viewGroup) {
            return;
        }
        ViewParent parent = view.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
            C128000fM.LJJJJZ(view, viewGroup2);
        }
        viewGroup.addView(view, new FrameLayout.LayoutParams(-1, -1));
    }

    public static final void LIZJ(View view) {
        ViewGroup viewGroup;
        ViewParent parent = view.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        C128000fM.LJJJJZ(view, viewGroup);
    }
}
