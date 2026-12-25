package Y;

import X.00fM;
import X.01de;
import X.AbstractC314911b3o;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ALAdapterS12S0110000_44_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ALAdapterS12S0110000_44_I1(boolean z, AbstractC314911b3o abstractC314911b3o, int i) {
        this.$t = i;
        this.z1 = z;
        this.l0 = abstractC314911b3o;
    }

    public static final void onAnimationEnd$0(ALAdapterS12S0110000_44_I1 aLAdapterS12S0110000_44_I1, Animator animator) {
        super.onAnimationEnd(animator);
        if (aLAdapterS12S0110000_44_I1.z1) {
            ((AbstractC314911b3o) aLAdapterS12S0110000_44_I1.l0).LIZIZ();
        }
    }

    public static final void onAnimationEnd$1(ALAdapterS12S0110000_44_I1 aLAdapterS12S0110000_44_I1, Animator animator) {
        if (aLAdapterS12S0110000_44_I1.z1) {
            return;
        }
        AbstractC314911b3o abstractC314911b3o = (AbstractC314911b3o) aLAdapterS12S0110000_44_I1.l0;
        if (abstractC314911b3o.LLJJL) {
            return;
        }
        00fM.LJLLILLLL(4, abstractC314911b3o.LLJJIJIL);
    }

    public static final void onAnimationStart$0(ALAdapterS12S0110000_44_I1 aLAdapterS12S0110000_44_I1, Animator animator) {
        if (aLAdapterS12S0110000_44_I1.z1) {
            return;
        }
        00fM.LJLLILLLL(8, ((AbstractC314911b3o) aLAdapterS12S0110000_44_I1.l0).LLJJIJI);
        00fM.LJLLILLLL(8, ((AbstractC314911b3o) aLAdapterS12S0110000_44_I1.l0).LLJJJ);
        00fM.LJLLILLLL(0, ((AbstractC314911b3o) aLAdapterS12S0110000_44_I1.l0).LLJJIJIIJIL);
        01de r1 = ((AbstractC314911b3o) aLAdapterS12S0110000_44_I1.l0).LLJJIJIIJIL;
        if (r1 instanceof 01de) {
            r1.playAnimation();
        }
        ((AbstractC314911b3o) aLAdapterS12S0110000_44_I1.l0).LIZIZ();
    }

    public static final void onAnimationStart$1(ALAdapterS12S0110000_44_I1 aLAdapterS12S0110000_44_I1, Animator animator) {
        if (aLAdapterS12S0110000_44_I1.z1) {
            00fM.LJLLILLLL(0, ((AbstractC314911b3o) aLAdapterS12S0110000_44_I1.l0).LLJJIJI);
            ((AbstractC314911b3o) aLAdapterS12S0110000_44_I1.l0).getClass();
            00fM.LJLLILLLL(8, ((AbstractC314911b3o) aLAdapterS12S0110000_44_I1.l0).LLJJIJIIJIL);
        }
    }

    public static final void onAnimationStart$2(ALAdapterS12S0110000_44_I1 aLAdapterS12S0110000_44_I1, Animator animator) {
        if (aLAdapterS12S0110000_44_I1.z1) {
            00fM.LJLLILLLL(0, ((AbstractC314911b3o) aLAdapterS12S0110000_44_I1.l0).LLJJIJIL);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationEnd$0(this, animator);
                break;
            case 1:
            default:
                super.onAnimationEnd(animator);
                break;
            case 2:
                onAnimationEnd$1(this, animator);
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
            case 2:
                onAnimationStart$2(this, animator);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
