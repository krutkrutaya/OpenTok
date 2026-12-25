package Y;

import X.C217390zCm;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ALAdapterS1S0000000_27_I1 extends AnimatorListenerAdapter {
    public final int $t;

    public ALAdapterS1S0000000_27_I1(int i) {
        this.$t = i;
    }

    public static final void onAnimationCancel$0(ALAdapterS1S0000000_27_I1 aLAdapterS1S0000000_27_I1, Animator animator) {
        super.onAnimationCancel(animator);
        C217390zCm c217390zCm = C217390zCm.LIZ;
        C217390zCm.LJIIL();
    }

    public static final void onAnimationEnd$0(ALAdapterS1S0000000_27_I1 aLAdapterS1S0000000_27_I1, Animator animator) {
    }

    public static final void onAnimationEnd$1(ALAdapterS1S0000000_27_I1 aLAdapterS1S0000000_27_I1, Animator animator) {
        super.onAnimationEnd(animator);
        C217390zCm c217390zCm = C217390zCm.LIZ;
        C217390zCm.LJIIL();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        if (1 - this.$t != 0) {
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
