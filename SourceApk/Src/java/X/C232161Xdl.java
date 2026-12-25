package X;

import Y.ARunnableS92S0100000_43_I1;
import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.1Xdl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C232161Xdl implements ValueAnimator.AnimatorUpdateListener, 09Nu {
    public final View LL;
    public float LLJJIJI = -1.0f;

    public C232161Xdl(View view) {
        this.LL = view;
    }

    public final int LIZ() {
        return 4;
    }

    public final void LIZIZ(int i) {
        float f = this.LLJJIJI;
        if (f < 0.0f) {
            return;
        }
        if (i != 0) {
            03xi.LIZLLL(i, new ARunnableS92S0100000_43_I1(this, 76));
            return;
        }
        View view = this.LL;
        if (view != null) {
            00fM.qc(view, f);
        }
        View view2 = this.LL;
        if (view2 != null) {
            00fM.Rc(view2, this.LLJJIJI);
        }
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.LLJJIJI = ((Float) valueAnimator.getAnimatedValue()).floatValue();
    }
}
