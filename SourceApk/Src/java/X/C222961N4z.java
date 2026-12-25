package X;

import Y.ACListenerS352S0100000_37_I1;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.1N4z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C222961N4z {
    public final View LIZ;
    public final View LIZIZ;
    public final ACListenerS352S0100000_37_I1 LIZJ = new ACListenerS352S0100000_37_I1(this, 9);

    public C222961N4z(View view, View view2) {
        this.LIZ = view;
        this.LIZIZ = view2;
    }

    public final void LIZ(int i) {
        if (i <= 0) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = this.LIZ.getLayoutParams();
        if (layoutParams == null || layoutParams.width != i) {
            View view = this.LIZ;
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams2.width = i;
            00fM.U5(view, layoutParams2);
        }
    }
}
