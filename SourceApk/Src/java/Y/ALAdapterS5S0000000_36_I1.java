package Y;

import X.06Q7;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class ALAdapterS5S0000000_36_I1 extends AnimatorListenerAdapter {
    public final int $t;

    public ALAdapterS5S0000000_36_I1(int i) {
        this.$t = i;
    }

    public static final void onAnimationEnd$2(ALAdapterS5S0000000_36_I1 aLAdapterS5S0000000_36_I1, Animator animator) {
    }

    public static final void onAnimationEnd$3(ALAdapterS5S0000000_36_I1 aLAdapterS5S0000000_36_I1, Animator animator) {
    }

    public static final void onAnimationEnd$5(ALAdapterS5S0000000_36_I1 aLAdapterS5S0000000_36_I1, Animator animator) {
    }

    public static final void onAnimationEnd$6(ALAdapterS5S0000000_36_I1 aLAdapterS5S0000000_36_I1, Animator animator) {
    }

    public static final void onAnimationEnd$7(ALAdapterS5S0000000_36_I1 aLAdapterS5S0000000_36_I1, Animator animator) {
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        if (1 - this.$t != 0) {
            super.onAnimationCancel(animator);
        } else {
            super.onAnimationCancel(animator);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                super.onAnimationEnd(animator);
                break;
            case 1:
                super.onAnimationEnd(animator);
                break;
            case 2:
                onAnimationEnd$2(this, animator);
                break;
            case 3:
                onAnimationEnd$3(this, animator);
                break;
            case 4:
                06Q7.LIZIZ("CombinedMatchInviterLynxPlugin", "onGuideAnimationListener, onAnimationEnd");
                break;
            case 5:
                onAnimationEnd$5(this, animator);
                break;
            case 6:
                onAnimationEnd$6(this, animator);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onAnimationEnd$7(this, animator);
                break;
            case 8:
                super.onAnimationEnd(animator);
                break;
            case 9:
                super.onAnimationEnd(animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 4:
                06Q7.LIZIZ("CombinedMatchInviterLynxPlugin", "onAnimationStart");
                break;
            case 5:
            case 6:
            default:
                super.onAnimationStart(animator);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                super.onAnimationStart(animator);
                break;
            case 8:
                super.onAnimationStart(animator);
                break;
        }
    }
}
