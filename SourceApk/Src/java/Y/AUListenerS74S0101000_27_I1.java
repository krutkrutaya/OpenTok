package Y;

import X.00fM;
import X.02Ko;
import X.15Xg;
import X.C10Z6;
import X.C221300zRn;
import X.C236680zvF;
import X.C30430H7a;
import android.animation.ValueAnimator;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AUListenerS74S0101000_27_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public int i1;
    public Object l0;

    public AUListenerS74S0101000_27_I1(Object obj, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void onAnimationUpdate$0(AUListenerS74S0101000_27_I1 aUListenerS74S0101000_27_I1, ValueAnimator valueAnimator) {
        if (((C236680zvF) aUListenerS74S0101000_27_I1.l0).LIZIZ() == null) {
            ((C236680zvF) aUListenerS74S0101000_27_I1.l0).LIZ();
            return;
        }
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        02Ko r4 = ((C236680zvF) aUListenerS74S0101000_27_I1.l0).LIZ;
        r4.scrollTo(r4.getScrollX(), (int) (aUListenerS74S0101000_27_I1.i1 + ((r1.intValue() - aUListenerS74S0101000_27_I1.i1) * fFloatValue)));
    }

    public static final void onAnimationUpdate$1(AUListenerS74S0101000_27_I1 aUListenerS74S0101000_27_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ((C221300zRn) aUListenerS74S0101000_27_I1.l0).setFillWidth(iIntValue);
        ((C221300zRn) aUListenerS74S0101000_27_I1.l0).setPercentLabel((int) ((iIntValue * 100.0f) / aUListenerS74S0101000_27_I1.i1));
    }

    public static final void onAnimationUpdate$2(AUListenerS74S0101000_27_I1 aUListenerS74S0101000_27_I1, ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        ((C221300zRn) aUListenerS74S0101000_27_I1.l0).setFillWidth(iIntValue);
        ((C221300zRn) aUListenerS74S0101000_27_I1.l0).setPercentLabel((int) ((iIntValue * 100.0f) / aUListenerS74S0101000_27_I1.i1));
    }

    public static final void onAnimationUpdate$3(AUListenerS74S0101000_27_I1 aUListenerS74S0101000_27_I1, ValueAnimator valueAnimator) {
        ((C10Z6) aUListenerS74S0101000_27_I1.l0).LJJIIJZLJL(valueAnimator.getAnimatedFraction() == 1.0f ? -((C10Z6) aUListenerS74S0101000_27_I1.l0).getPatientTopMargin() : (int) (((1 - Math.pow(r4, 3.0d)) * aUListenerS74S0101000_27_I1.i1) - ((C10Z6) aUListenerS74S0101000_27_I1.l0).getPatientTopMargin()));
    }

    public static final void onAnimationUpdate$4(AUListenerS74S0101000_27_I1 aUListenerS74S0101000_27_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.R4(((15Xg) aUListenerS74S0101000_27_I1.l0).LLLZI, fFloatValue);
        int i = (int) (fFloatValue * aUListenerS74S0101000_27_I1.i1);
        if (i <= 0) {
            C30430H7a.LJIJ(((15Xg) aUListenerS74S0101000_27_I1.l0).LLLZI);
        } else {
            ((15Xg) aUListenerS74S0101000_27_I1.l0).LLLZI.getLayoutParams().height = i;
            ((15Xg) aUListenerS74S0101000_27_I1.l0).LLLZI.requestLayout();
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
            case 2:
                onAnimationUpdate$2(this, valueAnimator);
                break;
            case 3:
                onAnimationUpdate$3(this, valueAnimator);
                break;
            case 4:
                onAnimationUpdate$4(this, valueAnimator);
                break;
        }
    }
}
