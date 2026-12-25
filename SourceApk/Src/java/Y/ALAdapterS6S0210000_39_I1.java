package Y;

import X.00fM;
import X.C1R2T;
import X.C1RWS;
import X.C1RWU;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ALAdapterS6S0210000_39_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public ALAdapterS6S0210000_39_I1(Object obj, Object obj2, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.z2 = z;
    }

    public static final void onAnimationEnd$0(ALAdapterS6S0210000_39_I1 aLAdapterS6S0210000_39_I1, Animator animator) {
        C1R2T c1r2t = (C1R2T) aLAdapterS6S0210000_39_I1.l0;
        if (c1r2t.LJJIII != animator) {
            return;
        }
        c1r2t.LJJIII = null;
        c1r2t.LJIIJ((View) aLAdapterS6S0210000_39_I1.l1, aLAdapterS6S0210000_39_I1.z2);
    }

    public static final void onAnimationEnd$1(ALAdapterS6S0210000_39_I1 aLAdapterS6S0210000_39_I1, Animator animator) {
        if (aLAdapterS6S0210000_39_I1.z2) {
            return;
        }
        00fM.LJLLILLLL(8, (View) aLAdapterS6S0210000_39_I1.l0);
        ((C1RWS) aLAdapterS6S0210000_39_I1.l1).onDestroy();
    }

    public static final void onAnimationEnd$2(ALAdapterS6S0210000_39_I1 aLAdapterS6S0210000_39_I1, Animator animator) {
        if (aLAdapterS6S0210000_39_I1.z2) {
            return;
        }
        00fM.LJLLILLLL(8, (View) aLAdapterS6S0210000_39_I1.l0);
        ((C1RWU) aLAdapterS6S0210000_39_I1.l1).onDestroy();
    }

    public static final void onAnimationStart$0(ALAdapterS6S0210000_39_I1 aLAdapterS6S0210000_39_I1, Animator animator) {
        super.onAnimationStart(animator);
        if (aLAdapterS6S0210000_39_I1.z2) {
            00fM.LJLLILLLL(0, (View) aLAdapterS6S0210000_39_I1.l0);
        }
    }

    public static final void onAnimationStart$1(ALAdapterS6S0210000_39_I1 aLAdapterS6S0210000_39_I1, Animator animator) {
        super.onAnimationStart(animator);
        if (aLAdapterS6S0210000_39_I1.z2) {
            00fM.LJLLILLLL(0, (View) aLAdapterS6S0210000_39_I1.l0);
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
        switch (this.$t) {
            case 1:
                onAnimationStart$0(this, animator);
                break;
            case 2:
                onAnimationStart$1(this, animator);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
