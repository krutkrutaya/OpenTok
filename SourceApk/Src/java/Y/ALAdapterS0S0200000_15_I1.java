package Y;

import X.00fM;
import X.03KJ;
import X.C0UIF;
import X.C0XDG;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightBubbleAssem;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class ALAdapterS0S0200000_15_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;

    public ALAdapterS0S0200000_15_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final void onAnimationEnd$0(ALAdapterS0S0200000_15_I1 aLAdapterS0S0200000_15_I1, Animator animator) {
        C0XDG c0xdg;
        super.onAnimationEnd(animator);
        C0UIF c0uifWa3 = ((FeedSkylightBubbleAssem) aLAdapterS0S0200000_15_I1.l0).Us().Wa3();
        if (!(c0uifWa3 instanceof C0XDG) || (c0xdg = (C0XDG) c0uifWa3) == null) {
            return;
        }
        c0xdg.LJII();
    }

    public static final void onAnimationEnd$1(ALAdapterS0S0200000_15_I1 aLAdapterS0S0200000_15_I1, Animator animator) {
        ((ViewGroup.LayoutParams) aLAdapterS0S0200000_15_I1.l0).height = 0;
        00fM.U5((View) aLAdapterS0S0200000_15_I1.l1, (ViewGroup.LayoutParams) aLAdapterS0S0200000_15_I1.l0);
        00fM.LJLLILLLL(8, (View) aLAdapterS0S0200000_15_I1.l1);
    }

    public static final void onAnimationStart$0(ALAdapterS0S0200000_15_I1 aLAdapterS0S0200000_15_I1, Animator animator) {
        super.onAnimationStart(animator);
        ((FeedSkylightBubbleAssem) aLAdapterS0S0200000_15_I1.l0).ct((String) ((03KJ) aLAdapterS0S0200000_15_I1.l1).element);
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
        if (this.$t != 0) {
            super.onAnimationStart(animator);
        } else {
            onAnimationStart$0(this, animator);
        }
    }
}
