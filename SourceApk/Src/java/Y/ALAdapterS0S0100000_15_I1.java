package Y;

import X.00fM;
import X.C0XQF;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class ALAdapterS0S0100000_15_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;

    public ALAdapterS0S0100000_15_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationCancel$0(ALAdapterS0S0100000_15_I1 aLAdapterS0S0100000_15_I1, Animator animator) {
        View view = (View) aLAdapterS0S0100000_15_I1.l0;
        if (view != null) {
            00fM.R4(view, 1.0f);
            00fM.qc(view, 1.0f);
            00fM.Rc(view, 1.0f);
        }
    }

    public static final void onAnimationEnd$0(ALAdapterS0S0100000_15_I1 aLAdapterS0S0100000_15_I1, Animator animator) {
        C0XQF c0xqf = (C0XQF) aLAdapterS0S0100000_15_I1.l0;
        c0xqf.LJ = null;
        00fM.LJLLILLLL(8, c0xqf.LIZIZ);
        00fM.R4(((C0XQF) aLAdapterS0S0100000_15_I1.l0).LIZIZ, 1.0f);
        00fM.R4(((C0XQF) aLAdapterS0S0100000_15_I1.l0).LIZJ, 1.0f);
        ((C0XQF) aLAdapterS0S0100000_15_I1.l0).LIZIZ();
    }

    public static final void onAnimationEnd$1(ALAdapterS0S0100000_15_I1 aLAdapterS0S0100000_15_I1, Animator animator) {
        View view = (View) aLAdapterS0S0100000_15_I1.l0;
        if (view != null) {
            00fM.R4(view, 1.0f);
            00fM.qc(view, 1.0f);
            00fM.Rc(view, 1.0f);
        }
    }

    public static final void onAnimationEnd$2(ALAdapterS0S0100000_15_I1 aLAdapterS0S0100000_15_I1, Animator animator) {
        00fM.LJLLILLLL(8, (View) aLAdapterS0S0100000_15_I1.l0);
    }

    public static final void onAnimationStart$0(ALAdapterS0S0100000_15_I1 aLAdapterS0S0100000_15_I1, Animator animator) {
        00fM.LJLLILLLL(0, (View) aLAdapterS0S0100000_15_I1.l0);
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
            case 2:
                onAnimationEnd$2(this, animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        if (3 - this.$t != 0) {
            super.onAnimationStart(animator);
        } else {
            onAnimationStart$0(this, animator);
        }
    }
}
