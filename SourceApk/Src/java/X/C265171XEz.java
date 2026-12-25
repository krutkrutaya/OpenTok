package X;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.LinearInterpolator;

/* renamed from: X.1XEz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C265171XEz {
    public Integer LIZ;

    public static Animator LIZ(View view) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(150L);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        return objectAnimatorOfFloat;
    }

    public final void LIZIZ(C1XF0 c1xf0) {
        if (c1xf0 == null) {
            return;
        }
        00fM.R4(c1xf0.LJI, 1.0f);
        00fM.R4(c1xf0.LJIIIZ, 1.0f);
        00fM.R4(c1xf0.LJIIJ, 1.0f);
        View view = c1xf0.LJIILIIL;
        if (view != null) {
            00fM.R4(view, 1.0f);
        }
        030i r1 = c1xf0.LJIILLIIL;
        if (r1 != null) {
            r1.setText("");
            00fM.g5(r1, 1.0f);
            00fM.Ac(r1, 1.0f);
            00fM.ad(r1, 1.0f);
            00fM.td(r1, 0.0f);
            Integer num = this.LIZ;
            if (num != null) {
                r1.setTextColor(num.intValue());
            }
        }
        this.LIZ = null;
        View view2 = c1xf0.LJIILJJIL;
        if (view2 != null) {
            00fM.LJLLILLLL(4, view2);
        }
    }
}
