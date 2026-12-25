package Y;

import X.00fM;
import X.C076403Sb;
import X.C13NP;
import X.C1402013Nt;
import X.C1403113Oe;
import X.C498908Or;
import X.EnumC1401813Nr;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.journey.step.slogan.ControlSloganFragment;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ALAdapterS10S0200000_29_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;

    public ALAdapterS10S0200000_29_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationCancel$1(ALAdapterS10S0200000_29_I1 aLAdapterS10S0200000_29_I1, Animator animator) {
    }

    public static final void onAnimationCancel$2(ALAdapterS10S0200000_29_I1 aLAdapterS10S0200000_29_I1, Animator animator) {
        if (Intrinsics.LJI(((C1402013Nt) aLAdapterS10S0200000_29_I1.l0).LLJJJJ, animator)) {
            C1402013Nt c1402013Nt = (C1402013Nt) aLAdapterS10S0200000_29_I1.l0;
            c1402013Nt.LLJJJJ = null;
            c1402013Nt.LLJJJ = null;
            c1402013Nt.LLJJIJIL = EnumC1401813Nr.LL;
            c1402013Nt.LIZ();
        }
    }

    public static final void onAnimationCancel$3(ALAdapterS10S0200000_29_I1 aLAdapterS10S0200000_29_I1, Animator animator) {
        super.onAnimationCancel(animator);
        ((C13NP) aLAdapterS10S0200000_29_I1.l0).LIZ.getWindow().getDecorView().setBackground((Drawable) aLAdapterS10S0200000_29_I1.l1);
        int i = C076403Sb.LIZ;
    }

    public static final void onAnimationEnd$0(ALAdapterS10S0200000_29_I1 aLAdapterS10S0200000_29_I1, Animator animator) {
        ((ControlSloganFragment) aLAdapterS10S0200000_29_I1.l1).dZ(false);
        ControlSloganFragment controlSloganFragment = (ControlSloganFragment) aLAdapterS10S0200000_29_I1.l1;
        controlSloganFragment.getClass();
        ControlSloganFragment controlSloganFragment2 = (ControlSloganFragment) aLAdapterS10S0200000_29_I1.l1;
        controlSloganFragment2.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime() - controlSloganFragment2.LLJJLIIIJLLLLLLLZ;
        if (jElapsedRealtime <= 0) {
            jElapsedRealtime = 0;
        }
        long j = 1500 - jElapsedRealtime;
        00fM.LJJZZI(j > 0 ? j : 0L, controlSloganFragment.LLJJL, new ARunnableS78S0100000_29_I1(controlSloganFragment, 1));
    }

    public static final void onAnimationEnd$1(ALAdapterS10S0200000_29_I1 aLAdapterS10S0200000_29_I1, Animator animator) {
        if (Intrinsics.LJI(((C1403113Oe) aLAdapterS10S0200000_29_I1.l0).LL, animator)) {
            ((C1403113Oe) aLAdapterS10S0200000_29_I1.l0).LL = null;
            ((Function0) aLAdapterS10S0200000_29_I1.l1).invoke();
        }
    }

    public static final void onAnimationEnd$2(ALAdapterS10S0200000_29_I1 aLAdapterS10S0200000_29_I1, Animator animator) {
        if (Intrinsics.LJI(((C1402013Nt) aLAdapterS10S0200000_29_I1.l0).LLJJJJ, animator)) {
            C1402013Nt c1402013Nt = (C1402013Nt) aLAdapterS10S0200000_29_I1.l0;
            c1402013Nt.LLJJJJ = null;
            c1402013Nt.LLJJIJIIJIL = 1.0f;
            c1402013Nt.LLJJJ = null;
            c1402013Nt.LLJJIJIL = EnumC1401813Nr.LL;
            c1402013Nt.LJIIJ();
        }
    }

    public static final void onAnimationEnd$3(ALAdapterS10S0200000_29_I1 aLAdapterS10S0200000_29_I1, Animator animator) {
        ((C13NP) aLAdapterS10S0200000_29_I1.l0).LIZ.getWindow().getDecorView().setBackground((Drawable) aLAdapterS10S0200000_29_I1.l1);
        int i = C076403Sb.LIZ;
    }

    public static final void onAnimationRepeat$0(ALAdapterS10S0200000_29_I1 aLAdapterS10S0200000_29_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(ALAdapterS10S0200000_29_I1 aLAdapterS10S0200000_29_I1, Animator animator) {
        00fM.T4((ImageView) aLAdapterS10S0200000_29_I1.l0, 1.0f);
        C498908Or.LIZ("NewUserLaunchActivity", "onAnimationStart");
    }

    public static final void onAnimationStart$1(ALAdapterS10S0200000_29_I1 aLAdapterS10S0200000_29_I1, Animator animator) {
        if (Intrinsics.LJI(((C1402013Nt) aLAdapterS10S0200000_29_I1.l0).LLJJJJ, animator)) {
            00fM.L1(((C1402013Nt) aLAdapterS10S0200000_29_I1.l0).LLJL, 0);
            ((C1402013Nt) aLAdapterS10S0200000_29_I1.l0).LIZ();
            Function0 function0 = (Function0) aLAdapterS10S0200000_29_I1.l1;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                C498908Or.LIZ("NewUserLaunchActivity", "onAnimationCancel");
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
            default:
                super.onAnimationCancel(animator);
                break;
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
            case 3:
                onAnimationEnd$3(this, animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        if (this.$t != 0) {
            super.onAnimationRepeat(animator);
        } else {
            onAnimationRepeat$0(this, animator);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationStart$0(this, animator);
                break;
            case 1:
            default:
                super.onAnimationStart(animator);
                break;
            case 2:
                onAnimationStart$1(this, animator);
                break;
        }
    }
}
