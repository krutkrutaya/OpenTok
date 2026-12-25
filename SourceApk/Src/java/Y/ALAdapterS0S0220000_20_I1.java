package Y;

import X.00fM;
import X.C93940jj8;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.SeaOneStepOrderSubmitFragment;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class ALAdapterS0S0220000_20_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;
    public boolean z3;

    public ALAdapterS0S0220000_20_I1(Object obj, boolean z, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z3 = z;
        this.l1 = obj2;
    }

    public static final void onAnimationCancel$0(ALAdapterS0S0220000_20_I1 aLAdapterS0S0220000_20_I1, Animator animator) {
        aLAdapterS0S0220000_20_I1.z2 = true;
        ((SeaOneStepOrderSubmitFragment) aLAdapterS0S0220000_20_I1.l0).LLLJ = false;
    }

    public static final void onAnimationCancel$1(ALAdapterS0S0220000_20_I1 aLAdapterS0S0220000_20_I1, Animator animator) {
        aLAdapterS0S0220000_20_I1.z2 = true;
        ((C93940jj8) aLAdapterS0S0220000_20_I1.l0).LLJLLL = false;
    }

    public static final void onAnimationEnd$0(ALAdapterS0S0220000_20_I1 aLAdapterS0S0220000_20_I1, Animator animator) {
        SeaOneStepOrderSubmitFragment seaOneStepOrderSubmitFragment = (SeaOneStepOrderSubmitFragment) aLAdapterS0S0220000_20_I1.l0;
        seaOneStepOrderSubmitFragment.LLLJ = false;
        seaOneStepOrderSubmitFragment.LLLIZZ = null;
        if (aLAdapterS0S0220000_20_I1.z2) {
            return;
        }
        if (!aLAdapterS0S0220000_20_I1.z3) {
            00fM.LLLLLZIL((View) aLAdapterS0S0220000_20_I1.l1, 8);
        }
        ViewGroup.LayoutParams layoutParams = ((View) aLAdapterS0S0220000_20_I1.l1).getLayoutParams();
        layoutParams.height = -2;
        00fM.U6((View) aLAdapterS0S0220000_20_I1.l1, layoutParams);
        00fM.y5((View) aLAdapterS0S0220000_20_I1.l1, 1.0f);
    }

    public static final void onAnimationEnd$1(ALAdapterS0S0220000_20_I1 aLAdapterS0S0220000_20_I1, Animator animator) {
        C93940jj8 c93940jj8 = (C93940jj8) aLAdapterS0S0220000_20_I1.l0;
        c93940jj8.LLJLLL = false;
        c93940jj8.LLJLLIL = null;
        if (aLAdapterS0S0220000_20_I1.z2) {
            return;
        }
        if (!aLAdapterS0S0220000_20_I1.z3) {
            00fM.LLLLLZIL((View) aLAdapterS0S0220000_20_I1.l1, 8);
        }
        ViewGroup.LayoutParams layoutParams = ((View) aLAdapterS0S0220000_20_I1.l1).getLayoutParams();
        layoutParams.height = -2;
        00fM.U6((View) aLAdapterS0S0220000_20_I1.l1, layoutParams);
        00fM.y5((View) aLAdapterS0S0220000_20_I1.l1, 1.0f);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationCancel$0(this, animator);
                break;
            case 1:
                onAnimationCancel$1(this, animator);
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
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }
}
