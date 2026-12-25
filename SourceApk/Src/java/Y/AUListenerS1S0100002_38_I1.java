package Y;

import X.05CD;
import X.C1Ng9;
import X.C1NgI;
import android.animation.ValueAnimator;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AUListenerS1S0100002_38_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public float f1;
    public float f2;
    public Object l0;

    public AUListenerS1S0100002_38_I1(Object obj, float f, float f2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.f1 = f;
        this.f2 = f2;
    }

    public static final void onAnimationUpdate$0(AUListenerS1S0100002_38_I1 aUListenerS1S0100002_38_I1, ValueAnimator valueAnimator) {
        if (((C1Ng9) aUListenerS1S0100002_38_I1.l0).LLJJIJIIJIL) {
            float animatedFraction = valueAnimator.getAnimatedFraction();
            C1Ng9 c1Ng9 = (C1Ng9) aUListenerS1S0100002_38_I1.l0;
            05CD.LIZJ(c1Ng9);
            c1Ng9.setAlpha(animatedFraction);
            C1Ng9 c1Ng92 = (C1Ng9) aUListenerS1S0100002_38_I1.l0;
            float f = (aUListenerS1S0100002_38_I1.f1 * (1 - animatedFraction)) + aUListenerS1S0100002_38_I1.f2;
            05CD.LIZJ(c1Ng92);
            c1Ng92.setTranslationY(f);
        }
    }

    public static final void onAnimationUpdate$1(AUListenerS1S0100002_38_I1 aUListenerS1S0100002_38_I1, ValueAnimator valueAnimator) {
        if (((C1NgI) aUListenerS1S0100002_38_I1.l0).LLJJIJIIJIL) {
            float animatedFraction = valueAnimator.getAnimatedFraction();
            C1NgI c1NgI = (C1NgI) aUListenerS1S0100002_38_I1.l0;
            05CD.LIZJ(c1NgI);
            c1NgI.setAlpha(animatedFraction);
            C1NgI c1NgI2 = (C1NgI) aUListenerS1S0100002_38_I1.l0;
            float f = (aUListenerS1S0100002_38_I1.f1 * (1 - animatedFraction)) + aUListenerS1S0100002_38_I1.f2;
            05CD.LIZJ(c1NgI2);
            c1NgI2.setTranslationY(f);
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
