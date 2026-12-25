package Y;

import X.04BV;
import X.05Bb;
import X.05xg;
import X.0AgJ;
import X.0OV9;
import X.0OWq;
import X.C1ZHL;
import X.C236781XvF;
import X.C273321ZVf;
import X.C273331ZVg;
import X.C273381ZVl;
import X.C273471ZVu;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ALAdapterS25S0100000_43_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;

    public ALAdapterS25S0100000_43_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationEnd$0(ALAdapterS25S0100000_43_I1 aLAdapterS25S0100000_43_I1, Animator animator) {
        C1ZHL c1zhl = (C1ZHL) aLAdapterS25S0100000_43_I1.l0;
        if (c1zhl.LLJZIJLIL == animator) {
            c1zhl.LLJZIJLIL = null;
            c1zhl.LIZLLL();
        }
    }

    public static final void onAnimationEnd$0(ALAdapterS25S0100000_43_I1 aLAdapterS25S0100000_43_I1, Animator animator, boolean z) {
        0OV9 r1 = (0OV9) aLAdapterS25S0100000_43_I1.l0;
        r1.getClass();
        C273331ZVg.LIZJ(r1, 8);
    }

    public static final void onAnimationEnd$1(ALAdapterS25S0100000_43_I1 aLAdapterS25S0100000_43_I1, Animator animator) {
        05xg.LIZLLL(0AgJ.LIZIZ, "PublishProgressCalculator", "onAnimationEnd");
        ((C236781XvF) aLAdapterS25S0100000_43_I1.l0).LJIIJJI = false;
    }

    public static final void onAnimationEnd$2(ALAdapterS25S0100000_43_I1 aLAdapterS25S0100000_43_I1, Animator animator) {
        05xg.LIZLLL(0AgJ.LIZIZ, "PublishProgressCalculator", "uploadTargetAnimation onAnimationEnd");
        ((C236781XvF) aLAdapterS25S0100000_43_I1.l0).LJIILL = false;
    }

    public static final void onAnimationEnd$3(ALAdapterS25S0100000_43_I1 aLAdapterS25S0100000_43_I1, Animator animator) {
        ((0OWq) ((C273381ZVl) aLAdapterS25S0100000_43_I1.l0).LJFF.Ec()).getContainer().setEnabled(true);
    }

    public static final void onAnimationStart$0(ALAdapterS25S0100000_43_I1 aLAdapterS25S0100000_43_I1, Animator animator) {
        C273321ZVf c273321ZVf = ((C273471ZVu) aLAdapterS25S0100000_43_I1.l0).LLJJJIL;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(-40));
        c273321ZVf.getClass();
        C273331ZVg.LIZ(c273321ZVf, iLIZJ);
        C273321ZVf c273321ZVf2 = ((C273471ZVu) aLAdapterS25S0100000_43_I1.l0).LLJJJIL;
        c273321ZVf2.getClass();
        C273331ZVg.LIZJ(c273321ZVf2, 0);
    }

    public static final void onAnimationStart$1(ALAdapterS25S0100000_43_I1 aLAdapterS25S0100000_43_I1, Animator animator) {
        ((0OWq) ((C273381ZVl) aLAdapterS25S0100000_43_I1.l0).LJFF.Ec()).getContainer().setEnabled(false);
    }

    public static final void onAnimationStart$2(ALAdapterS25S0100000_43_I1 aLAdapterS25S0100000_43_I1, Animator animator) {
        C273381ZVl c273381ZVl = (C273381ZVl) aLAdapterS25S0100000_43_I1.l0;
        c273381ZVl.LJ.LLZIL(-c273381ZVl.LJIIJ);
        ((C273381ZVl) aLAdapterS25S0100000_43_I1.l0).LJ.setVisibility(0);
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
            default:
                super.onAnimationEnd(animator);
                break;
            case 4:
                onAnimationEnd$3(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator, boolean z) {
        if (6 - this.$t != 0) {
            super.onAnimationEnd(animator, z);
        } else {
            onAnimationEnd$0(this, animator, z);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 3:
                onAnimationStart$0(this, animator);
                break;
            case 4:
                onAnimationStart$1(this, animator);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onAnimationStart$2(this, animator);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
