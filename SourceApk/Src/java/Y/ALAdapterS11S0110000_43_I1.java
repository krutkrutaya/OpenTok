package Y;

import X.C1XeX;
import X.C273381ZVl;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ALAdapterS11S0110000_43_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ALAdapterS11S0110000_43_I1(C1XeX c1XeX, int i) {
        this.$t = i;
        this.l0 = c1XeX;
    }

    public ALAdapterS11S0110000_43_I1(C273381ZVl c273381ZVl, boolean z, int i) {
        this.$t = i;
        this.z1 = z;
        this.l0 = c273381ZVl;
    }

    public static final void onAnimationEnd$0(ALAdapterS11S0110000_43_I1 aLAdapterS11S0110000_43_I1, Animator animator) {
        if (aLAdapterS11S0110000_43_I1.z1) {
            return;
        }
        C1XeX c1XeX = (C1XeX) aLAdapterS11S0110000_43_I1.l0;
        c1XeX.LJIJ(c1XeX.LJJ);
    }

    public static final void onAnimationEnd$1(ALAdapterS11S0110000_43_I1 aLAdapterS11S0110000_43_I1, Animator animator) {
        if (aLAdapterS11S0110000_43_I1.z1) {
            return;
        }
        ((C273381ZVl) aLAdapterS11S0110000_43_I1.l0).LIZ.LIZIZ(8);
    }

    public static final void onAnimationStart$0(ALAdapterS11S0110000_43_I1 aLAdapterS11S0110000_43_I1, Animator animator) {
        if (aLAdapterS11S0110000_43_I1.z1) {
            ((C273381ZVl) aLAdapterS11S0110000_43_I1.l0).LIZ.LIZIZ(0);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        if (this.$t != 0) {
            super.onAnimationCancel(animator);
        } else {
            this.z1 = true;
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

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        if (1 - this.$t != 0) {
            super.onAnimationStart(animator);
        } else {
            onAnimationStart$0(this, animator);
        }
    }
}
