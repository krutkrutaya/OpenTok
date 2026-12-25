package Y;

import X.00DJ;
import X.00fM;
import X.C1MPC;
import X.C1MSS;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AUListenerS116S0300000_37_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AUListenerS116S0300000_37_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj3;
        this.l1 = obj2;
        this.l2 = obj;
    }

    public static final void onAnimationUpdate$0(AUListenerS116S0300000_37_I1 aUListenerS116S0300000_37_I1, ValueAnimator valueAnimator) {
        ((C1MSS) aUListenerS116S0300000_37_I1.l0).LIZIZ((View) aUListenerS116S0300000_37_I1.l1, (View) aUListenerS116S0300000_37_I1.l2, valueAnimator.getAnimatedFraction());
    }

    public static final void onAnimationUpdate$1(AUListenerS116S0300000_37_I1 aUListenerS116S0300000_37_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        C1MPC c1mpc = (C1MPC) aUListenerS116S0300000_37_I1.l0;
        00DJ r4 = (00DJ) aUListenerS116S0300000_37_I1.l1;
        ViewGroup.LayoutParams layoutParams = (ViewGroup.LayoutParams) aUListenerS116S0300000_37_I1.l2;
        float fFloatValue = f.floatValue();
        int iLIZJ = (int) (c1mpc.LIZJ() * fFloatValue);
        if (iLIZJ > 0) {
            00fM.u5(c1mpc.LIZIZ(), fFloatValue);
            if (r4 != null) {
                ((ViewGroup.MarginLayoutParams) r4).width = iLIZJ;
            }
            layoutParams.width = c1mpc.LIZJ();
            00fM.P6(c1mpc.LIZIZ(), layoutParams);
            00fM.U5(c1mpc.LIZLLL(), r4);
            00fM.LJLLILLLL(0, c1mpc.LIZLLL());
        }
    }

    public static final void onAnimationUpdate$2(AUListenerS116S0300000_37_I1 aUListenerS116S0300000_37_I1, ValueAnimator valueAnimator) {
        Float f;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) {
            return;
        }
        C1MPC c1mpc = (C1MPC) aUListenerS116S0300000_37_I1.l0;
        ViewGroup.LayoutParams layoutParams = (ViewGroup.LayoutParams) aUListenerS116S0300000_37_I1.l1;
        ViewGroup.LayoutParams layoutParams2 = (ViewGroup.LayoutParams) aUListenerS116S0300000_37_I1.l2;
        float fFloatValue = 1 - f.floatValue();
        if (((int) (c1mpc.LIZJ() * fFloatValue)) > 0) {
            00fM.u5(c1mpc.LIZIZ(), fFloatValue);
            layoutParams.width = (int) (c1mpc.LIZJ() * fFloatValue);
            layoutParams2.width = c1mpc.LIZJ();
            00fM.P6(c1mpc.LIZIZ(), layoutParams2);
            00fM.U5(c1mpc.LIZLLL(), layoutParams);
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
        }
    }
}
