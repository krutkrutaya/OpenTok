package X;

import android.app.Dialog;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;

/* renamed from: X.1Gkj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C261911Gkj extends 1V25 {
    public final float LIZJ;
    public final float LIZLLL;

    public C261911Gkj(float f, float f2) {
        this.LIZJ = f;
        this.LIZLLL = f2;
    }

    public final void LIZIZ(Dialog dialog) {
        LJI(dialog);
    }

    public final View LIZLLL(Dialog dialog, int i, View view, ViewGroup.LayoutParams layoutParams, C01H3 c01h3) {
        View viewLIZLLL = super.LIZLLL(dialog, i, view, layoutParams, c01h3);
        Window window = dialog.getWindow();
        if (window != null) {
            window.setFlags(1024, 1024);
        }
        return viewLIZLLL;
    }

    public final void LJFF(Dialog dialog) {
        LJI(dialog);
    }

    public final void LJI(Dialog dialog) {
        FrameLayout.LayoutParams layoutParams;
        View viewFindViewById = dialog.findViewById(2131381182);
        ViewGroup.LayoutParams layoutParams2 = viewFindViewById != null ? viewFindViewById.getLayoutParams() : null;
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(this.LIZJ))));
        layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(this.LIZLLL)));
    }
}
