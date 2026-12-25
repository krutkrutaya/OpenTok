package Y;

import X.00fM;
import X.C1WWO;
import X.C1WWP;
import X.C248281Wf2;
import X.C248311Wf5;
import android.animation.ValueAnimator;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AUListenerS2S0100002_42_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public float f1;
    public float f2;
    public Object l0;

    public AUListenerS2S0100002_42_I1(Object obj, float f, float f2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.f1 = f;
        this.f2 = f2;
    }

    public static final void onAnimationUpdate$0(AUListenerS2S0100002_42_I1 aUListenerS2S0100002_42_I1, ValueAnimator valueAnimator) {
        ((C1WWO) aUListenerS2S0100002_42_I1.l0).LLJLLL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C1WWO c1wwo = (C1WWO) aUListenerS2S0100002_42_I1.l0;
        c1wwo.LLJJL = (aUListenerS2S0100002_42_I1.f1 - c1wwo.LLJLLL) + aUListenerS2S0100002_42_I1.f2;
        c1wwo.invalidate();
    }

    public static final void onAnimationUpdate$1(AUListenerS2S0100002_42_I1 aUListenerS2S0100002_42_I1, ValueAnimator valueAnimator) {
        ((C1WWP) aUListenerS2S0100002_42_I1.l0).LLJLLL = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        C1WWP c1wwp = (C1WWP) aUListenerS2S0100002_42_I1.l0;
        c1wwp.LLJJL = (aUListenerS2S0100002_42_I1.f1 - c1wwp.LLJLLL) + aUListenerS2S0100002_42_I1.f2;
        c1wwp.invalidate();
    }

    public static final void onAnimationUpdate$2(AUListenerS2S0100002_42_I1 aUListenerS2S0100002_42_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        C248281Wf2 c248281Wf2 = (C248281Wf2) aUListenerS2S0100002_42_I1.l0;
        float f2 = aUListenerS2S0100002_42_I1.f1;
        float f3 = aUListenerS2S0100002_42_I1.f2;
        f.floatValue();
        View viewLIZ = c248281Wf2.LIZ();
        if (viewLIZ != null) {
            00fM.R4(viewLIZ, f2 * f.floatValue());
        }
        ConstraintLayout constraintLayout = c248281Wf2.LLJL;
        if (constraintLayout != null) {
            00fM.Z4(constraintLayout, f3 * f.floatValue());
        }
    }

    public static final void onAnimationUpdate$3(AUListenerS2S0100002_42_I1 aUListenerS2S0100002_42_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        C248311Wf5 c248311Wf5 = (C248311Wf5) aUListenerS2S0100002_42_I1.l0;
        float f2 = aUListenerS2S0100002_42_I1.f1;
        float f3 = aUListenerS2S0100002_42_I1.f2;
        f.floatValue();
        00fM.R4(c248311Wf5.LIZ(), f2 * f.floatValue());
        ConstraintLayout constraintLayout = c248311Wf5.LLJJJJ;
        if (constraintLayout != null) {
            00fM.Z4(constraintLayout, f3 * f.floatValue());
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
        }
    }
}
