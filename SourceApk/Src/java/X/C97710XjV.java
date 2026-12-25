package X;

import android.animation.ValueAnimator;
import android.view.View;

/* renamed from: X.0XjV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C97710XjV implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0Get LL;

    public C97710XjV(0Get r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        0Get r3 = this.LL;
        if (r3.LJIIJ) {
            float f = animatedFraction <= 0.5f ? ((animatedFraction / 0.5f) * 0.05f) + 0.95f : 1.0f - (((animatedFraction - 0.5f) / 0.5f) * 0.05f);
            View view = r3.LIZJ;
            if (view != null) {
                00fM.qc(view, f);
                00fM.Rc(view, f);
            }
        }
        if (990 > iIntValue || iIntValue >= 1000) {
            return;
        }
        0Get r1 = this.LL;
        if (r1.LJII) {
            return;
        }
        r1.LJII = true;
        02zH r0 = 0NJZ.LIZ;
        if (!0NJZ.LIZIZ) {
            r1.LJIJJ = true;
            return;
        }
        ValueAnimator valueAnimator2 = r1.LJIIZILJ;
        if (valueAnimator2 != null) {
            valueAnimator2.start();
        }
    }
}
