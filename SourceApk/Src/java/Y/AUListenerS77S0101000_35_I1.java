package Y;

import X.05Bb;
import X.C301691IIp;
import X.C319601Iva;
import android.animation.ValueAnimator;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AUListenerS77S0101000_35_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public int i1;
    public Object l0;

    public AUListenerS77S0101000_35_I1(int i, Object obj, int i2) {
        this.$t = i2;
        this.i1 = i;
        this.l0 = obj;
    }

    public static final void onAnimationUpdate$0(AUListenerS77S0101000_35_I1 aUListenerS77S0101000_35_I1, ValueAnimator valueAnimator) {
        int iLIZJ = aUListenerS77S0101000_35_I1.i1 + 05Bb.LIZJ((((C319601Iva) aUListenerS77S0101000_35_I1.l0).getStartScrollX() - aUListenerS77S0101000_35_I1.i1) * valueAnimator.getAnimatedFraction());
        C319601Iva c319601Iva = (C319601Iva) aUListenerS77S0101000_35_I1.l0;
        c319601Iva.scrollTo(iLIZJ, c319601Iva.getScrollY());
    }

    public static final void onAnimationUpdate$1(AUListenerS77S0101000_35_I1 aUListenerS77S0101000_35_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        ((C301691IIp) aUListenerS77S0101000_35_I1.l0).LIZIZ(f.floatValue(), aUListenerS77S0101000_35_I1.i1);
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.$t) {
            case 0:
                onAnimationUpdate$0(this, valueAnimator);
                break;
            case 1:
                onAnimationUpdate$1(this, valueAnimator);
                break;
        }
    }
}
