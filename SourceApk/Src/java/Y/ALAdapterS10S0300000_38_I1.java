package Y;

import X.031L;
import X.1El2;
import X.C269601Naq;
import X.C290521OTa;
import X.C290581OTg;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewGroup;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ALAdapterS10S0300000_38_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ALAdapterS10S0300000_38_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onAnimationEnd$0(ALAdapterS10S0300000_38_I1 aLAdapterS10S0300000_38_I1, Animator animator) {
        ((C269601Naq) aLAdapterS10S0300000_38_I1.l0).LIZ((ViewGroup) aLAdapterS10S0300000_38_I1.l1, (1El2) aLAdapterS10S0300000_38_I1.l2);
    }

    public static final void onAnimationEnd$1(ALAdapterS10S0300000_38_I1 aLAdapterS10S0300000_38_I1, Animator animator) {
        ((C290521OTa) aLAdapterS10S0300000_38_I1.l0).LJIL((031L) aLAdapterS10S0300000_38_I1.l1, (C290581OTg) aLAdapterS10S0300000_38_I1.l2);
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
