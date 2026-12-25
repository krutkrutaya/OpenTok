package Y;

import X.030D;
import X.03z4;
import X.046Z;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class ALAdapterS1S0100000_16_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;

    public ALAdapterS1S0100000_16_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationCancel$0(ALAdapterS1S0100000_16_I1 aLAdapterS1S0100000_16_I1, Animator animator) {
        if (((046Z) aLAdapterS1S0100000_16_I1.l0).isActive()) {
            046Z r1 = (046Z) aLAdapterS1S0100000_16_I1.l0;
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            r1.resumeWith(unit);
        }
    }

    public static final void onAnimationEnd$0(ALAdapterS1S0100000_16_I1 aLAdapterS1S0100000_16_I1, Animator animator) {
        if (((046Z) aLAdapterS1S0100000_16_I1.l0).isActive()) {
            046Z r1 = (046Z) aLAdapterS1S0100000_16_I1.l0;
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            r1.resumeWith(unit);
        }
    }

    public static final void onAnimationEnd$1(ALAdapterS1S0100000_16_I1 aLAdapterS1S0100000_16_I1, Animator animator) {
        03z4 r1 = (03z4) aLAdapterS1S0100000_16_I1.l0;
        Boolean bool = Boolean.TRUE;
        030D.constructor-impl(bool);
        r1.resumeWith(bool);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        if (this.$t != 0) {
            super.onAnimationCancel(animator);
        } else {
            onAnimationCancel$0(this, animator);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationEnd$0(this, animator);
                break;
            case 1:
                onAnimationEnd$1(this, animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }
}
