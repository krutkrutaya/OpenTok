package Y;

import X.C1BEF;
import X.C247231AbN;
import android.animation.ValueAnimator;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AUListenerS211S0200000_32_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public AUListenerS211S0200000_32_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationUpdate$0(AUListenerS211S0200000_32_I1 aUListenerS211S0200000_32_I1, ValueAnimator valueAnimator) {
        C247231AbN c247231AbN = (C247231AbN) aUListenerS211S0200000_32_I1.l0;
        c247231AbN.LIZIZ = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        c247231AbN.invalidateSelf();
        ((TuxIconView) aUListenerS211S0200000_32_I1.l1).invalidate();
    }

    public static final void onAnimationUpdate$1(AUListenerS211S0200000_32_I1 aUListenerS211S0200000_32_I1, ValueAnimator valueAnimator) {
        ((C1BEF) aUListenerS211S0200000_32_I1.l0).LIZLLL(((Float) valueAnimator.getAnimatedValue()).floatValue());
        ((View) aUListenerS211S0200000_32_I1.l1).requestLayout();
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
