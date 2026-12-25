package Y;

import X.00fM;
import X.0H7a;
import X.C0sO7;
import android.animation.ValueAnimator;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AUListenerS10S0100001_24_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public float f1;
    public Object l0;

    public AUListenerS10S0100001_24_I1(C0sO7 c0sO7, float f, int i) {
        this.$t = i;
        this.l0 = c0sO7;
        this.f1 = f;
    }

    public static final void onAnimationUpdate$0(AUListenerS10S0100001_24_I1 aUListenerS10S0100001_24_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        View view = ((C0sO7) aUListenerS10S0100001_24_I1.l0).LJII;
        if (view != null) {
            00fM.R4(view, fFloatValue * aUListenerS10S0100001_24_I1.f1);
        }
    }

    public static final void onAnimationUpdate$1(AUListenerS10S0100001_24_I1 aUListenerS10S0100001_24_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        float fFloatValue = f.floatValue();
        View view = ((C0sO7) aUListenerS10S0100001_24_I1.l0).LJII;
        if (view != null) {
            00fM.R4(view, aUListenerS10S0100001_24_I1.f1 * fFloatValue);
        }
        if (fFloatValue == 0.0f) {
            0H7a.LJIILL(((C0sO7) aUListenerS10S0100001_24_I1.l0).LIZ);
            0H7a.LJIILL(((C0sO7) aUListenerS10S0100001_24_I1.l0).LJII);
            View view2 = ((C0sO7) aUListenerS10S0100001_24_I1.l0).LJII;
            if (view2 != null) {
                00fM.R4(view2, aUListenerS10S0100001_24_I1.f1);
            }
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
