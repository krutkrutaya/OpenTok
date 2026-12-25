package Y;

import X.00fM;
import X.09uO;
import X.C108200mFr;
import android.animation.Animator;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AAListenerS310S0100000_21_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;

    public AAListenerS310S0100000_21_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationCancel$0(AAListenerS310S0100000_21_I1 aAListenerS310S0100000_21_I1, Animator animator) {
    }

    public static final void onAnimationCancel$1(AAListenerS310S0100000_21_I1 aAListenerS310S0100000_21_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS310S0100000_21_I1 aAListenerS310S0100000_21_I1, Animator animator) {
    }

    public static final void onAnimationEnd$1(AAListenerS310S0100000_21_I1 aAListenerS310S0100000_21_I1, Animator animator) {
        00fM.LJLLILLLL(4, (View) aAListenerS310S0100000_21_I1.l0);
    }

    public static final void onAnimationRepeat$0(AAListenerS310S0100000_21_I1 aAListenerS310S0100000_21_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS310S0100000_21_I1 aAListenerS310S0100000_21_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS310S0100000_21_I1 aAListenerS310S0100000_21_I1, Animator animator) {
        09uO.LIZJ(((C108200mFr) aAListenerS310S0100000_21_I1.l0).getAnchorSubtitleFlowFromXml());
    }

    public static final void onAnimationStart$1(AAListenerS310S0100000_21_I1 aAListenerS310S0100000_21_I1, Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationCancel$0(this, animator);
                break;
            case 1:
                onAnimationCancel$1(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationEnd$0(this, animator);
                break;
            case 1:
                onAnimationEnd$1(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationRepeat$0(this, animator);
                break;
            case 1:
                onAnimationRepeat$1(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationStart$0(this, animator);
                break;
            case 1:
                onAnimationStart$1(this, animator);
                break;
        }
    }
}
