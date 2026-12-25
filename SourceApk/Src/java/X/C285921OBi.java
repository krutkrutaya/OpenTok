package X;

import Y.ARunnableS67S0200000_38_I1;
import android.animation.ValueAnimator;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;

/* renamed from: X.1OBi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C285921OBi {
    public ViewGroup LIZ;
    public 03Iu LIZIZ;
    public ValueAnimator LIZJ;
    public float LIZLLL = 10.0f;

    public final void LIZ() {
        ValueAnimator valueAnimator = this.LIZJ;
        if (valueAnimator != null) {
            valueAnimator.removeAllUpdateListeners();
        }
        ValueAnimator valueAnimator2 = this.LIZJ;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.LIZJ = null;
    }

    public final void LIZIZ() {
        03Iu r3 = this.LIZIZ;
        if (r3 == null) {
            return;
        }
        LIZ();
        r3.LIZ(100.0f, false);
        r3.animate().alpha(0.0f).setDuration(75L).withEndAction(new ARunnableS67S0200000_38_I1(r3, this, 58)).start();
    }

    public final void LIZJ() {
        03Iu r1 = this.LIZIZ;
        LIZ();
        if (r1 != null) {
            ViewPropertyAnimator viewPropertyAnimatorAnimate = r1.animate();
            if (viewPropertyAnimatorAnimate != null) {
                viewPropertyAnimatorAnimate.cancel();
            }
            00fM.LLLZIIL(r1, 8);
            00fM.B5(r1, 1.0f);
        }
        this.LIZLLL = 10.0f;
        03Iu r12 = this.LIZIZ;
        if (r12 != null) {
            r12.LIZ(10.0f, false);
        }
    }
}
