package Y;

import X.035V;
import X.0F3b;
import X.0OMk;
import X.10Yz;
import X.C1RJ2;
import X.C1RJ3;
import X.C272521RJc;
import X.C289605Kr;
import X.InterfaceC118660Jiq;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.view.View;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentLayoutModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ALAdapterS18S0200000_39_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;

    public ALAdapterS18S0200000_39_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationCancel$0(ALAdapterS18S0200000_39_I1 aLAdapterS18S0200000_39_I1, Animator animator) {
        ((10Yz) aLAdapterS18S0200000_39_I1.l0).LLJJL = null;
    }

    public static final void onAnimationCancel$1(ALAdapterS18S0200000_39_I1 aLAdapterS18S0200000_39_I1, Animator animator) {
        ((10Yz) aLAdapterS18S0200000_39_I1.l0).LLJJL = null;
    }

    public static final void onAnimationCancel$2(ALAdapterS18S0200000_39_I1 aLAdapterS18S0200000_39_I1, Animator animator) {
        ((C289605Kr) aLAdapterS18S0200000_39_I1.l0).element = true;
        C1RJ2 c1rj2 = (C1RJ2) aLAdapterS18S0200000_39_I1.l1;
        if (((0F3b) c1rj2).LLLFF == animator) {
            ((0F3b) c1rj2).LLLFF = null;
        }
    }

    public static final void onAnimationCancel$3(ALAdapterS18S0200000_39_I1 aLAdapterS18S0200000_39_I1, Animator animator) {
        ((035V) aLAdapterS18S0200000_39_I1.l0).LLJLL.removeAllAnimatorListeners();
        ((035V) aLAdapterS18S0200000_39_I1.l0).LLJZ = false;
        ((Function0) aLAdapterS18S0200000_39_I1.l1).invoke();
    }

    public static final void onAnimationEnd$0(ALAdapterS18S0200000_39_I1 aLAdapterS18S0200000_39_I1, Animator animator) {
        0F3b r1;
        AnoleComponentModel anoleComponentModel;
        AnoleComponentLayoutModel anoleComponentLayoutModel;
        if (((View) aLAdapterS18S0200000_39_I1.l0).getHeight() > 0 && (anoleComponentLayoutModel = (anoleComponentModel = (r1 = (0F3b) aLAdapterS18S0200000_39_I1.l1).LL).layout) != null) {
            View view = (View) aLAdapterS18S0200000_39_I1.l0;
            InterfaceC118660Jiq interfaceC118660Jiq = r1.LLLFZ;
            if (interfaceC118660Jiq != null) {
                interfaceC118660Jiq.LJJIL(anoleComponentModel.type, view, anoleComponentLayoutModel);
            }
        }
        0F3b r12 = (0F3b) aLAdapterS18S0200000_39_I1.l1;
        r12.LLLFF = null;
        C272521RJc c272521RJc = r12.LLLI;
        if (c272521RJc != null) {
            0OMk.LJFF((0F3b) aLAdapterS18S0200000_39_I1.l1, c272521RJc.LIZ, c272521RJc.LIZIZ, c272521RJc.LIZJ, c272521RJc.LIZLLL, true);
        }
        ((0F3b) aLAdapterS18S0200000_39_I1.l1).LJIL((View) aLAdapterS18S0200000_39_I1.l0);
    }

    public static final void onAnimationEnd$1(ALAdapterS18S0200000_39_I1 aLAdapterS18S0200000_39_I1, Animator animator) {
        ((10Yz) aLAdapterS18S0200000_39_I1.l0).LLJJL = null;
    }

    public static final void onAnimationEnd$2(ALAdapterS18S0200000_39_I1 aLAdapterS18S0200000_39_I1, Animator animator) {
        ((10Yz) aLAdapterS18S0200000_39_I1.l0).LLJJL = null;
    }

    public static final void onAnimationEnd$3(ALAdapterS18S0200000_39_I1 aLAdapterS18S0200000_39_I1, Animator animator) {
        if (!((C289605Kr) aLAdapterS18S0200000_39_I1.l0).element) {
            C1RJ3.LIZ((C1RJ2) aLAdapterS18S0200000_39_I1.l1);
        }
        C1RJ2 c1rj2 = (C1RJ2) aLAdapterS18S0200000_39_I1.l1;
        if (((0F3b) c1rj2).LLLFF == animator) {
            ((0F3b) c1rj2).LLLFF = null;
        }
    }

    public static final void onAnimationEnd$4(ALAdapterS18S0200000_39_I1 aLAdapterS18S0200000_39_I1, Animator animator) {
        ((035V) aLAdapterS18S0200000_39_I1.l0).LLJLL.removeAllAnimatorListeners();
        035V r1 = (035V) aLAdapterS18S0200000_39_I1.l0;
        r1.LLJZ = false;
        r1.LLJLL.setProgress(1.0f);
        ((035V) aLAdapterS18S0200000_39_I1.l0).LLJLL.pauseAnimation();
        ((Function0) aLAdapterS18S0200000_39_I1.l1).invoke();
    }

    public static final void onAnimationStart$0(ALAdapterS18S0200000_39_I1 aLAdapterS18S0200000_39_I1, Animator animator, boolean z) {
        Animator animator2 = ((10Yz) aLAdapterS18S0200000_39_I1.l0).LLJJL;
        if (animator2 != null) {
            animator2.cancel();
        }
        ((10Yz) aLAdapterS18S0200000_39_I1.l0).LLJJL = (ObjectAnimator) aLAdapterS18S0200000_39_I1.l1;
    }

    public static final void onAnimationStart$1(ALAdapterS18S0200000_39_I1 aLAdapterS18S0200000_39_I1, Animator animator, boolean z) {
        Animator animator2 = ((10Yz) aLAdapterS18S0200000_39_I1.l0).LLJJL;
        if (animator2 != null) {
            animator2.cancel();
        }
        ((10Yz) aLAdapterS18S0200000_39_I1.l0).LLJJL = (ObjectAnimator) aLAdapterS18S0200000_39_I1.l1;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 1:
                onAnimationCancel$0(this, animator);
                break;
            case 2:
                onAnimationCancel$1(this, animator);
                break;
            case 3:
                onAnimationCancel$2(this, animator);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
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
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                onAnimationEnd$4(this, animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator, boolean z) {
        switch (this.$t) {
            case 1:
                onAnimationStart$0(this, animator, z);
                break;
            case 2:
                onAnimationStart$1(this, animator, z);
                break;
            default:
                super.onAnimationStart(animator, z);
                break;
        }
    }
}
