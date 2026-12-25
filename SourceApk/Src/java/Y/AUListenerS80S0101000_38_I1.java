package Y;

import X.05Bb;
import X.C1O0I;
import X.C1P56;
import X.C1P59;
import android.animation.ValueAnimator;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AUListenerS80S0101000_38_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public int i1;
    public Object l0;

    public AUListenerS80S0101000_38_I1(Object obj, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void onAnimationUpdate$0(AUListenerS80S0101000_38_I1 aUListenerS80S0101000_38_I1, ValueAnimator valueAnimator) {
        C1P56 c1p56 = (C1P56) aUListenerS80S0101000_38_I1.l0;
        C1P59[] c1p59Arr = c1p56.LLLIIII;
        if (c1p59Arr != null) {
            c1p59Arr[aUListenerS80S0101000_38_I1.i1].LIZLLL = ((Integer) valueAnimator.getAnimatedValue()).intValue();
            c1p56.invalidate();
        }
    }

    public static final void onAnimationUpdate$1(AUListenerS80S0101000_38_I1 aUListenerS80S0101000_38_I1, ValueAnimator valueAnimator) {
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (animatedValue instanceof Float) {
            ((C1O0I) aUListenerS80S0101000_38_I1.l0).setSecondLineHeight(05Bb.LIZJ(((Number) animatedValue).floatValue() * aUListenerS80S0101000_38_I1.i1));
        }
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
