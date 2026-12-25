package Y;

import android.animation.ValueAnimator;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AUListenerS133S0000000_28_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;

    public AUListenerS133S0000000_28_I1(int i) {
        this.$t = i;
    }

    public static final void onAnimationUpdate$0(AUListenerS133S0000000_28_I1 aUListenerS133S0000000_28_I1, ValueAnimator valueAnimator) {
    }

    public static final void onAnimationUpdate$1(AUListenerS133S0000000_28_I1 aUListenerS133S0000000_28_I1, ValueAnimator valueAnimator) {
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
