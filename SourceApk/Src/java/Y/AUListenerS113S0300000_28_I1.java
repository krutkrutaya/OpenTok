package Y;

import X.00fM;
import X.03KK;
import X.04Ae;
import X.08Q8;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.view.View;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AUListenerS113S0300000_28_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AUListenerS113S0300000_28_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onAnimationUpdate$0(AUListenerS113S0300000_28_I1 aUListenerS113S0300000_28_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        00fM.R4((View) aUListenerS113S0300000_28_I1.l0, fFloatValue);
        00fM.R4((View) aUListenerS113S0300000_28_I1.l1, fFloatValue);
        00fM.R4((View) aUListenerS113S0300000_28_I1.l2, fFloatValue);
    }

    public static final void onAnimationUpdate$1(AUListenerS113S0300000_28_I1 aUListenerS113S0300000_28_I1, ValueAnimator valueAnimator) {
        Integer num;
        Activity activityLIZ = 04Ae.LIZ(((08Q8) aUListenerS113S0300000_28_I1.l0).getContext());
        if (activityLIZ == null || activityLIZ.isFinishing()) {
            AFwS158S0000000_28_I1.get$arr$(954).getClass();
            ((ValueAnimator) aUListenerS113S0300000_28_I1.l1).cancel();
            return;
        }
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        int iIntValue = num.intValue();
        ((08Q8) aUListenerS113S0300000_28_I1.l0).fakeDragBy(-(iIntValue - ((03KK) aUListenerS113S0300000_28_I1.l2).element));
        ((03KK) aUListenerS113S0300000_28_I1.l2).element = iIntValue;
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
