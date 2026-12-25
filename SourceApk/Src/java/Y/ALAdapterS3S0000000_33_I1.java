package Y;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ALAdapterS3S0000000_33_I1 extends AnimatorListenerAdapter {
    public final int $t;

    public ALAdapterS3S0000000_33_I1(int i) {
        this.$t = i;
    }

    public static final void onAnimationEnd$0(ALAdapterS3S0000000_33_I1 aLAdapterS3S0000000_33_I1, Animator animator, boolean z) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator, boolean z) {
        if (5 - this.$t != 0) {
            super.onAnimationEnd(animator, z);
        } else {
            onAnimationEnd$0(this, animator, z);
        }
    }
}
