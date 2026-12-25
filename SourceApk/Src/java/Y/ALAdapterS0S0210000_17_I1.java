package Y;

import X.00fM;
import X.03GQ;
import X.C059S;
import X.C186640bzU;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ALAdapterS0S0210000_17_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public ALAdapterS0S0210000_17_I1(Object obj, Object obj2, boolean z, int i) {
        this.$t = i;
        this.z2 = z;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final void onAnimationEnd$0(ALAdapterS0S0210000_17_I1 aLAdapterS0S0210000_17_I1, Animator animator) {
        super.onAnimationEnd(animator);
        if (aLAdapterS0S0210000_17_I1.z2) {
            return;
        }
        C186640bzU c186640bzU = (C186640bzU) aLAdapterS0S0210000_17_I1.l0;
        int visibility = c186640bzU.getVisibility();
        c186640bzU.setVisibility(8);
        C059S.LIZIZ(visibility, 8, c186640bzU);
        ((03GQ) aLAdapterS0S0210000_17_I1.l1).getClass();
        ((03GQ) aLAdapterS0S0210000_17_I1.l1).onDestroy();
    }

    public static final void onAnimationEnd$0(ALAdapterS0S0210000_17_I1 aLAdapterS0S0210000_17_I1, Animator animator, boolean z) {
        if (aLAdapterS0S0210000_17_I1.z2) {
            AnimatorListenerAdapter animatorListenerAdapter = (AnimatorListenerAdapter) aLAdapterS0S0210000_17_I1.l1;
            if (animatorListenerAdapter != null) {
                animatorListenerAdapter.onAnimationEnd(animator);
                return;
            }
            return;
        }
        00fM.LJLLILLLL(4, (View) aLAdapterS0S0210000_17_I1.l0);
        AnimatorListenerAdapter animatorListenerAdapter2 = (AnimatorListenerAdapter) aLAdapterS0S0210000_17_I1.l1;
        if (animatorListenerAdapter2 != null) {
            animatorListenerAdapter2.onAnimationEnd(animator);
        }
    }

    public static final void onAnimationEnd$1(ALAdapterS0S0210000_17_I1 aLAdapterS0S0210000_17_I1, Animator animator) {
        if (aLAdapterS0S0210000_17_I1.z2) {
            AnimatorListenerAdapter animatorListenerAdapter = (AnimatorListenerAdapter) aLAdapterS0S0210000_17_I1.l1;
            if (animatorListenerAdapter != null) {
                animatorListenerAdapter.onAnimationEnd(animator);
                return;
            }
            return;
        }
        00fM.LJLLILLLL(4, (View) aLAdapterS0S0210000_17_I1.l0);
        AnimatorListenerAdapter animatorListenerAdapter2 = (AnimatorListenerAdapter) aLAdapterS0S0210000_17_I1.l1;
        if (animatorListenerAdapter2 != null) {
            animatorListenerAdapter2.onAnimationEnd(animator);
        }
    }

    public static final void onAnimationStart$0(ALAdapterS0S0210000_17_I1 aLAdapterS0S0210000_17_I1, Animator animator) {
        super.onAnimationStart(animator);
        if (aLAdapterS0S0210000_17_I1.z2) {
            ((03GQ) aLAdapterS0S0210000_17_I1.l1).getClass();
            C186640bzU c186640bzU = (C186640bzU) aLAdapterS0S0210000_17_I1.l0;
            int visibility = c186640bzU.getVisibility();
            c186640bzU.setVisibility(0);
            C059S.LIZIZ(visibility, 0, c186640bzU);
        }
    }

    public static final void onAnimationStart$1(ALAdapterS0S0210000_17_I1 aLAdapterS0S0210000_17_I1, Animator animator) {
        if (aLAdapterS0S0210000_17_I1.z2) {
            00fM.LJLLILLLL(0, (View) aLAdapterS0S0210000_17_I1.l0);
            AnimatorListenerAdapter animatorListenerAdapter = (AnimatorListenerAdapter) aLAdapterS0S0210000_17_I1.l1;
            if (animatorListenerAdapter != null) {
                animatorListenerAdapter.onAnimationStart(animator);
            }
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

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator, boolean z) {
        if (1 - this.$t != 0) {
            super.onAnimationEnd(animator, z);
        } else {
            onAnimationEnd$0(this, animator, z);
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
