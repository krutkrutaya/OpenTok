package Y;

import X.00fM;
import X.0S0L;
import X.C152130hF0;
import X.C189810iWw;
import android.animation.Animator;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AAListenerS308S0100000_19_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;

    public AAListenerS308S0100000_19_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationCancel$0(AAListenerS308S0100000_19_I1 aAListenerS308S0100000_19_I1, Animator animator) {
        00fM.R4((View) aAListenerS308S0100000_19_I1.l0, 1.0f);
    }

    public static final void onAnimationCancel$1(AAListenerS308S0100000_19_I1 aAListenerS308S0100000_19_I1, Animator animator) {
    }

    public static final void onAnimationCancel$2(AAListenerS308S0100000_19_I1 aAListenerS308S0100000_19_I1, Animator animator) {
    }

    public static final void onAnimationCancel$3(AAListenerS308S0100000_19_I1 aAListenerS308S0100000_19_I1, Animator animator) {
    }

    public static final void onAnimationCancel$4(AAListenerS308S0100000_19_I1 aAListenerS308S0100000_19_I1, Animator animator) {
    }

    public static final void onAnimationCancel$5(AAListenerS308S0100000_19_I1 aAListenerS308S0100000_19_I1, Animator animator) {
    }

    public static final void onAnimationEnd$0(AAListenerS308S0100000_19_I1 aAListenerS308S0100000_19_I1, Animator animator) {
    }

    public static final void onAnimationEnd$1(AAListenerS308S0100000_19_I1 aAListenerS308S0100000_19_I1, Animator animator) {
        00fM.R4((View) aAListenerS308S0100000_19_I1.l0, 1.0f);
    }

    public static final void onAnimationEnd$2(AAListenerS308S0100000_19_I1 aAListenerS308S0100000_19_I1, Animator animator) {
        View viewFindViewById = ((View) aAListenerS308S0100000_19_I1.l0).findViewById(2131373933);
        if (viewFindViewById != null) {
            viewFindViewById.setClickable(false);
        }
        00fM.LJZ(8, ((View) aAListenerS308S0100000_19_I1.l0).findViewById(2131373933));
        0S0L r0 = 0S0L.LIZ;
        0S0L.LJIIIIZZ = true;
    }

    public static final void onAnimationEnd$3(AAListenerS308S0100000_19_I1 aAListenerS308S0100000_19_I1, Animator animator) {
        00fM.R4((View) aAListenerS308S0100000_19_I1.l0, 0.5f);
        00fM.qc((View) aAListenerS308S0100000_19_I1.l0, 1.0f);
        00fM.Rc((View) aAListenerS308S0100000_19_I1.l0, 1.0f);
    }

    public static final void onAnimationEnd$4(AAListenerS308S0100000_19_I1 aAListenerS308S0100000_19_I1, Animator animator) {
        C152130hF0 c152130hF0 = (C152130hF0) aAListenerS308S0100000_19_I1.l0;
        View view = c152130hF0.LIZLLL;
        if (view != null) {
            00fM.LJJZZI(3000L, c152130hF0.LJIIIZ, new ARunnableS48S0200000_19_I1(view, c152130hF0, 68));
        }
    }

    public static final void onAnimationEnd$5(AAListenerS308S0100000_19_I1 aAListenerS308S0100000_19_I1, Animator animator) {
        C189810iWw c189810iWw = (C189810iWw) aAListenerS308S0100000_19_I1.l0;
        00fM.LJJZZI(1500L, c189810iWw.LLJJL, new ARunnableS68S0100000_19_I1(c189810iWw, 250));
    }

    public static final void onAnimationRepeat$0(AAListenerS308S0100000_19_I1 aAListenerS308S0100000_19_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS308S0100000_19_I1 aAListenerS308S0100000_19_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$2(AAListenerS308S0100000_19_I1 aAListenerS308S0100000_19_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$3(AAListenerS308S0100000_19_I1 aAListenerS308S0100000_19_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$4(AAListenerS308S0100000_19_I1 aAListenerS308S0100000_19_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$5(AAListenerS308S0100000_19_I1 aAListenerS308S0100000_19_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS308S0100000_19_I1 aAListenerS308S0100000_19_I1, Animator animator) {
    }

    public static final void onAnimationStart$1(AAListenerS308S0100000_19_I1 aAListenerS308S0100000_19_I1, Animator animator) {
    }

    public static final void onAnimationStart$2(AAListenerS308S0100000_19_I1 aAListenerS308S0100000_19_I1, Animator animator) {
    }

    public static final void onAnimationStart$3(AAListenerS308S0100000_19_I1 aAListenerS308S0100000_19_I1, Animator animator) {
    }

    public static final void onAnimationStart$4(AAListenerS308S0100000_19_I1 aAListenerS308S0100000_19_I1, Animator animator) {
    }

    public static final void onAnimationStart$5(AAListenerS308S0100000_19_I1 aAListenerS308S0100000_19_I1, Animator animator) {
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
            case 2:
                onAnimationCancel$2(this, animator);
                break;
            case 3:
                onAnimationCancel$3(this, animator);
                break;
            case 4:
                onAnimationCancel$4(this, animator);
                break;
            case 5:
                onAnimationCancel$5(this, animator);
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
            case 2:
                onAnimationEnd$2(this, animator);
                break;
            case 3:
                onAnimationEnd$3(this, animator);
                break;
            case 4:
                onAnimationEnd$4(this, animator);
                break;
            case 5:
                onAnimationEnd$5(this, animator);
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
            case 2:
                onAnimationRepeat$2(this, animator);
                break;
            case 3:
                onAnimationRepeat$3(this, animator);
                break;
            case 4:
                onAnimationRepeat$4(this, animator);
                break;
            case 5:
                onAnimationRepeat$5(this, animator);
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
            case 2:
                onAnimationStart$2(this, animator);
                break;
            case 3:
                onAnimationStart$3(this, animator);
                break;
            case 4:
                onAnimationStart$4(this, animator);
                break;
            case 5:
                onAnimationStart$5(this, animator);
                break;
        }
    }
}
