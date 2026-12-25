package Y;

import X.0A3i;
import X.17Vu;
import X.C75250ntI;
import android.animation.ValueAnimator;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AUListenerS12S0202000_22_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public int i2;
    public int i3;
    public Object l0;
    public Object l1;

    public AUListenerS12S0202000_22_I1(int i, 17Vu r3, int i2, C75250ntI c75250ntI, int i3) {
        this.$t = i3;
        this.i2 = i;
        this.l0 = r3;
        this.i3 = i2;
        this.l1 = c75250ntI;
    }

    public static final void onAnimationUpdate$0(AUListenerS12S0202000_22_I1 aUListenerS12S0202000_22_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        0A3i.LJIIIIZZ((!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) ? aUListenerS12S0202000_22_I1.i2 : num.intValue(), (17Vu) aUListenerS12S0202000_22_I1.l0);
        ((C75250ntI) aUListenerS12S0202000_22_I1.l1).LJFF(aUListenerS12S0202000_22_I1.i3 == aUListenerS12S0202000_22_I1.i2 ? 1.0f : (r1 - r0) / (r2 - r0));
    }

    public static final void onAnimationUpdate$1(AUListenerS12S0202000_22_I1 aUListenerS12S0202000_22_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        0A3i.LJIIIIZZ((!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) ? aUListenerS12S0202000_22_I1.i2 : num.intValue(), (17Vu) aUListenerS12S0202000_22_I1.l0);
        ((C75250ntI) aUListenerS12S0202000_22_I1.l1).LJFF(aUListenerS12S0202000_22_I1.i2 == aUListenerS12S0202000_22_I1.i3 ? 0.0f : (r1 - r0) / (r2 - r0));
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
