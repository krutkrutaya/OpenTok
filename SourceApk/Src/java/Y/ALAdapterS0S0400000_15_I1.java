package Y;

import X.00fM;
import X.C0U5H;
import X.C0XQK;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class ALAdapterS0S0400000_15_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ALAdapterS0S0400000_15_I1(C0U5H c0u5h, C0XQK c0xqk, ViewPropertyAnimator viewPropertyAnimator, View view, int i) {
        this.$t = i;
        this.l0 = c0u5h;
        this.l1 = c0xqk;
        this.l2 = viewPropertyAnimator;
        this.l3 = view;
    }

    public static final void onAnimationEnd$0(ALAdapterS0S0400000_15_I1 aLAdapterS0S0400000_15_I1, Animator animator) {
        ((ViewPropertyAnimator) aLAdapterS0S0400000_15_I1.l2).setListener(null);
        00fM.R4((View) aLAdapterS0S0400000_15_I1.l3, 1.0f);
        00fM.md((View) aLAdapterS0S0400000_15_I1.l3, 0.0f);
        00fM.Id((View) aLAdapterS0S0400000_15_I1.l3, 0.0f);
        ((C0U5H) aLAdapterS0S0400000_15_I1.l0).LJIIL(((C0XQK) aLAdapterS0S0400000_15_I1.l1).LIZ);
        ((C0U5H) aLAdapterS0S0400000_15_I1.l0).LLJZ.remove(((C0XQK) aLAdapterS0S0400000_15_I1.l1).LIZ);
        ((C0U5H) aLAdapterS0S0400000_15_I1.l0).LJJIJL();
    }

    public static final void onAnimationEnd$1(ALAdapterS0S0400000_15_I1 aLAdapterS0S0400000_15_I1, Animator animator) {
        ((ViewPropertyAnimator) aLAdapterS0S0400000_15_I1.l2).setListener(null);
        00fM.R4((View) aLAdapterS0S0400000_15_I1.l3, 1.0f);
        00fM.md((View) aLAdapterS0S0400000_15_I1.l3, 0.0f);
        00fM.Id((View) aLAdapterS0S0400000_15_I1.l3, 0.0f);
        ((C0U5H) aLAdapterS0S0400000_15_I1.l0).LJIIL(((C0XQK) aLAdapterS0S0400000_15_I1.l1).LIZIZ);
        ((C0U5H) aLAdapterS0S0400000_15_I1.l0).LLJZ.remove(((C0XQK) aLAdapterS0S0400000_15_I1.l1).LIZIZ);
        ((C0U5H) aLAdapterS0S0400000_15_I1.l0).LJJIJL();
    }

    public static final void onAnimationStart$0(ALAdapterS0S0400000_15_I1 aLAdapterS0S0400000_15_I1, Animator animator) {
        ((C0U5H) aLAdapterS0S0400000_15_I1.l0).getClass();
    }

    public static final void onAnimationStart$1(ALAdapterS0S0400000_15_I1 aLAdapterS0S0400000_15_I1, Animator animator) {
        ((C0U5H) aLAdapterS0S0400000_15_I1.l0).getClass();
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
        switch (this.$t) {
            case 0:
                onAnimationStart$0(this, animator);
                break;
            case 1:
                onAnimationStart$1(this, animator);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
