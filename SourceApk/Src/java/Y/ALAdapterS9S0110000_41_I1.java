package Y;

import X.00fM;
import X.C1UQJ;
import X.C1VT9;
import X.C276905Fu;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class ALAdapterS9S0110000_41_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ALAdapterS9S0110000_41_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void onAnimationEnd$0(ALAdapterS9S0110000_41_I1 aLAdapterS9S0110000_41_I1, Animator animator) {
        super.onAnimationEnd(animator);
        if (aLAdapterS9S0110000_41_I1.z1) {
            00fM.LLIIJI(((C1UQJ) aLAdapterS9S0110000_41_I1.l0).LJIIJ, 8);
        } else {
            00fM.LLIIJI(((C1UQJ) aLAdapterS9S0110000_41_I1.l0).LJI, 8);
        }
    }

    public static final void onAnimationEnd$1(ALAdapterS9S0110000_41_I1 aLAdapterS9S0110000_41_I1, Animator animator) {
        ((C1VT9) aLAdapterS9S0110000_41_I1.l0).LLJLLIL.setClickable(true);
        if (aLAdapterS9S0110000_41_I1.z1) {
            00fM.LJLLJ(8, ((C1VT9) aLAdapterS9S0110000_41_I1.l0).LLJJL);
            ((C1VT9) aLAdapterS9S0110000_41_I1.l0).LLJJL.clearAnimation();
            if (C276905Fu.LIZJ(((C1VT9) aLAdapterS9S0110000_41_I1.l0).LLLIIIIL)) {
                ((ViewGroup.MarginLayoutParams) ((C1VT9) aLAdapterS9S0110000_41_I1.l0).LLJLL.getLayoutParams()).leftMargin = 0;
            } else {
                ((ViewGroup.MarginLayoutParams) ((C1VT9) aLAdapterS9S0110000_41_I1.l0).LLJLL.getLayoutParams()).rightMargin = 0;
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
}
