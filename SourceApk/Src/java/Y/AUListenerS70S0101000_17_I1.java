package Y;

import X.00fM;
import X.C137440aci;
import X.C198980ceI;
import android.animation.ValueAnimator;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AUListenerS70S0101000_17_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public int i1;
    public Object l0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AUListenerS70S0101000_17_I1(int r2, android.view.View r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 1 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r3
            r0.i1 = r2
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.i1 = r2
            r0.l0 = r3
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AUListenerS70S0101000_17_I1.<init>(int, android.view.View, int):void");
    }

    public AUListenerS70S0101000_17_I1(Object obj, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void onAnimationUpdate$0(AUListenerS70S0101000_17_I1 aUListenerS70S0101000_17_I1, ValueAnimator valueAnimator) {
        C137440aci c137440aci = (C137440aci) aUListenerS70S0101000_17_I1.l0;
        00fM.Ed(((Float) valueAnimator.getAnimatedValue()).floatValue() * aUListenerS70S0101000_17_I1.i1, c137440aci.LLLII);
    }

    public static final void onAnimationUpdate$1(AUListenerS70S0101000_17_I1 aUListenerS70S0101000_17_I1, ValueAnimator valueAnimator) {
        if (aUListenerS70S0101000_17_I1.i1 > 0) {
            ((View) aUListenerS70S0101000_17_I1.l0).getLayoutParams().height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        }
        View view = (View) aUListenerS70S0101000_17_I1.l0;
        float animatedFraction = 1.0f - (valueAnimator.getAnimatedFraction() * 2.0f);
        if (animatedFraction < 0.0f) {
            animatedFraction = 0.0f;
        }
        00fM.R4(view, animatedFraction);
    }

    public static final void onAnimationUpdate$2(AUListenerS70S0101000_17_I1 aUListenerS70S0101000_17_I1, ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        00fM.Id((View) aUListenerS70S0101000_17_I1.l0, aUListenerS70S0101000_17_I1.i1 + ((-r0) * animatedFraction));
    }

    public static final void onAnimationUpdate$3(AUListenerS70S0101000_17_I1 aUListenerS70S0101000_17_I1, ValueAnimator valueAnimator) {
        ((C198980ceI) aUListenerS70S0101000_17_I1.l0).LIZJ(((Integer) valueAnimator.getAnimatedValue()).intValue(), aUListenerS70S0101000_17_I1.i1);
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
        }
    }
}
