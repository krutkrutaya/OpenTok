package Y;

import X.07Az;
import X.07c8;
import X.12nl;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class ALAdapterS4S0000000_35_I1 extends AnimatorListenerAdapter {
    public final int $t;

    public ALAdapterS4S0000000_35_I1(int i) {
        this.$t = i;
    }

    public static final void onAnimationEnd$1(ALAdapterS4S0000000_35_I1 aLAdapterS4S0000000_35_I1, Animator animator) {
        super.onAnimationEnd(animator);
        07Az.LIZ(new 07c8(false, false, 12nl.LIZ));
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                super.onAnimationEnd(animator);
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
