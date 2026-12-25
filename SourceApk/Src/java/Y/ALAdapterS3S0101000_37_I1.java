package Y;

import X.031L;
import X.C1MSS;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ALAdapterS3S0101000_37_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public int i1;
    public Object l0;

    public ALAdapterS3S0101000_37_I1(Object obj, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void onAnimationEnd$0(ALAdapterS3S0101000_37_I1 aLAdapterS3S0101000_37_I1, Animator animator) {
        ((C1MSS) aLAdapterS3S0101000_37_I1.l0).setSelectedPosition(aLAdapterS3S0101000_37_I1.i1);
    }

    public static final void onAnimationEnd$1(ALAdapterS3S0101000_37_I1 aLAdapterS3S0101000_37_I1, Animator animator) {
        ((031L) aLAdapterS3S0101000_37_I1.l0).setButtonVariant(aLAdapterS3S0101000_37_I1.i1);
    }

    public static final void onAnimationStart$0(ALAdapterS3S0101000_37_I1 aLAdapterS3S0101000_37_I1, Animator animator) {
        ((C1MSS) aLAdapterS3S0101000_37_I1.l0).setSelectedPosition(aLAdapterS3S0101000_37_I1.i1);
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
        if (this.$t != 0) {
            super.onAnimationStart(animator);
        } else {
            onAnimationStart$0(this, animator);
        }
    }
}
