package Y;

import X.00fM;
import X.0RNQ;
import X.C1BX5;
import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.view.ViewGroup;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AUListenerS76S0101000_32_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public int i1;
    public Object l0;

    public AUListenerS76S0101000_32_I1(int i, Object obj, int i2) {
        this.$t = i2;
        this.i1 = i;
        this.l0 = obj;
    }

    public static final void onAnimationUpdate$0(AUListenerS76S0101000_32_I1 aUListenerS76S0101000_32_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        int iIntValue = (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) ? aUListenerS76S0101000_32_I1.i1 : num.intValue();
        0RNQ r1 = (0RNQ) aUListenerS76S0101000_32_I1.l0;
        ViewGroup.LayoutParams layoutParams = r1.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = iIntValue;
        00fM.U5(r1, layoutParams);
    }

    public static final void onAnimationUpdate$1(AUListenerS76S0101000_32_I1 aUListenerS76S0101000_32_I1, ValueAnimator valueAnimator) {
        ((C1BX5) aUListenerS76S0101000_32_I1.l0).LIZLLL.setClipBounds(new Rect(0, 0, aUListenerS76S0101000_32_I1.i1, ((Integer) valueAnimator.getAnimatedValue()).intValue()));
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
