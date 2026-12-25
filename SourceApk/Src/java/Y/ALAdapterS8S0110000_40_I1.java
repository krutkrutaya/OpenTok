package Y;

import X.00fM;
import X.032t;
import X.C1TF8;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.footnote.detail.ui.FootNoteRatingCardAssem;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ALAdapterS8S0110000_40_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public boolean z1;

    public ALAdapterS8S0110000_40_I1(FootNoteRatingCardAssem footNoteRatingCardAssem, boolean z, int i) {
        this.$t = i;
        this.z1 = z;
        this.l0 = footNoteRatingCardAssem;
    }

    public ALAdapterS8S0110000_40_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationEnd$0(ALAdapterS8S0110000_40_I1 aLAdapterS8S0110000_40_I1, Animator animator) {
        if (aLAdapterS8S0110000_40_I1.z1) {
            return;
        }
        ((C1TF8) aLAdapterS8S0110000_40_I1.l0).LIZ();
    }

    public static final void onAnimationEnd$1(ALAdapterS8S0110000_40_I1 aLAdapterS8S0110000_40_I1, Animator animator) {
        if (!aLAdapterS8S0110000_40_I1.z1) {
            ((FootNoteRatingCardAssem) aLAdapterS8S0110000_40_I1.l0).Lt(false);
        }
        TuxTextView tuxTextView = ((FootNoteRatingCardAssem) aLAdapterS8S0110000_40_I1.l0).LLL;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 0);
        }
    }

    public static final void onAnimationEnd$2(ALAdapterS8S0110000_40_I1 aLAdapterS8S0110000_40_I1, Animator animator) {
        if (aLAdapterS8S0110000_40_I1.z1) {
            return;
        }
        032t r1 = (032t) aLAdapterS8S0110000_40_I1.l0;
        if (r1.LLJJJJLIIL == animator) {
            r1.LLJJJJLIIL = null;
            r1.LIZJ();
        }
    }

    public static final void onAnimationEnd$3(ALAdapterS8S0110000_40_I1 aLAdapterS8S0110000_40_I1, Animator animator) {
        if (aLAdapterS8S0110000_40_I1.z1) {
            return;
        }
        032t r1 = (032t) aLAdapterS8S0110000_40_I1.l0;
        if (r1.LLJJJJJIL == animator) {
            r1.LLJJJJJIL = null;
            r1.LIZLLL();
        }
    }

    public static final void onAnimationStart$0(ALAdapterS8S0110000_40_I1 aLAdapterS8S0110000_40_I1, Animator animator) {
        if (aLAdapterS8S0110000_40_I1.z1) {
            ((FootNoteRatingCardAssem) aLAdapterS8S0110000_40_I1.l0).Lt(true);
        }
        TuxTextView tuxTextView = ((FootNoteRatingCardAssem) aLAdapterS8S0110000_40_I1.l0).LLL;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 4);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                this.z1 = true;
                break;
            case 1:
            default:
                super.onAnimationCancel(animator);
                break;
            case 2:
                this.z1 = true;
                break;
            case 3:
                this.z1 = true;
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
    public final void onAnimationStart(Animator animator) {
        if (1 - this.$t != 0) {
            super.onAnimationStart(animator);
        } else {
            onAnimationStart$0(this, animator);
        }
    }
}
