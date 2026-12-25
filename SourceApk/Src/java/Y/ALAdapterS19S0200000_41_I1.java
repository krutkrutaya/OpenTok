package Y;

import X.00fM;
import X.0PbU;
import X.C1TkA;
import X.C1VUP;
import X.ViewGroupOnHierarchyChangeListenerC291451TzL;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.RelativeLayout;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.MultiSparkItemAssem;
import com.ss.android.ugc.aweme.feed.adapter.AdMultiContentViewHolder;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class ALAdapterS19S0200000_41_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;

    public ALAdapterS19S0200000_41_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationEnd$0(ALAdapterS19S0200000_41_I1 aLAdapterS19S0200000_41_I1, Animator animator) {
        MultiSparkItemAssem multiSparkItemAssem = (MultiSparkItemAssem) aLAdapterS19S0200000_41_I1.l0;
        C1TkA c1TkA = (C1TkA) aLAdapterS19S0200000_41_I1.l1;
        if (multiSparkItemAssem.LLJLILLLLZIIL == c1TkA) {
            multiSparkItemAssem.LLJLILLLLZIIL = null;
            View view = c1TkA.LIZ;
            view.setMinimumHeight(0);
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            layoutParams.height = -2;
            00fM.U5(view, layoutParams);
            String str = c1TkA.LIZJ;
            Integer numValueOf = Integer.valueOf(c1TkA.LIZLLL);
            Long l = c1TkA.LJ;
            multiSparkItemAssem.getClass();
            MultiSparkItemAssem.st(str, l, "completed", numValueOf, null, null);
            ValueAnimator valueAnimator = c1TkA.LIZIZ;
            valueAnimator.removeAllUpdateListeners();
            valueAnimator.removeAllListeners();
        }
    }

    public static final void onAnimationEnd$1(ALAdapterS19S0200000_41_I1 aLAdapterS19S0200000_41_I1, Animator animator) {
        super.onAnimationEnd(animator);
        RelativeLayout relativeLayout = ((AdMultiContentViewHolder) aLAdapterS19S0200000_41_I1.l0).LLLIL;
        if (relativeLayout != null) {
            00fM.LLIIJI(relativeLayout, 8);
        }
        ((ViewPropertyAnimator) aLAdapterS19S0200000_41_I1.l1).setListener(null);
    }

    public static final void onAnimationEnd$2(ALAdapterS19S0200000_41_I1 aLAdapterS19S0200000_41_I1, Animator animator) {
        ViewGroupOnHierarchyChangeListenerC291451TzL viewGroupOnHierarchyChangeListenerC291451TzL = (ViewGroupOnHierarchyChangeListenerC291451TzL) aLAdapterS19S0200000_41_I1.l0;
        if (viewGroupOnHierarchyChangeListenerC291451TzL.LLJJIJI != animator) {
            return;
        }
        viewGroupOnHierarchyChangeListenerC291451TzL.LLJJIJI = null;
        if (((ViewGroup) aLAdapterS19S0200000_41_I1.l1).getChildCount() > 1) {
            ((ViewGroupOnHierarchyChangeListenerC291451TzL) aLAdapterS19S0200000_41_I1.l0).LLJJIJIIJIL = true;
        } else {
            ((ViewGroupOnHierarchyChangeListenerC291451TzL) aLAdapterS19S0200000_41_I1.l0).LIZJ((ViewGroup) aLAdapterS19S0200000_41_I1.l1);
        }
    }

    public static final void onAnimationEnd$3(ALAdapterS19S0200000_41_I1 aLAdapterS19S0200000_41_I1, Animator animator) {
        ((AnimatorSet) aLAdapterS19S0200000_41_I1.l1).start();
        C1VUP c1vup = (C1VUP) aLAdapterS19S0200000_41_I1.l0;
        if (c1vup != null) {
            c1vup.LIZIZ(1);
        }
    }

    public static final void onAnimationStart$0(ALAdapterS19S0200000_41_I1 aLAdapterS19S0200000_41_I1, Animator animator) {
        C1VUP c1vup = (C1VUP) aLAdapterS19S0200000_41_I1.l0;
        if (c1vup != null) {
            c1vup.LIZIZ(0);
        }
    }

    public static final void onAnimationStart$1(ALAdapterS19S0200000_41_I1 aLAdapterS19S0200000_41_I1, Animator animator) {
        View underView = ((0PbU) aLAdapterS19S0200000_41_I1.l0).getUnderView();
        if (underView != null) {
            0PbU r0 = (0PbU) aLAdapterS19S0200000_41_I1.l0;
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) aLAdapterS19S0200000_41_I1.l1;
            ViewGroup.LayoutParams layoutParams = underView.getLayoutParams();
            layoutParams.height = underView.getMeasuredHeight() + r0.getHeight() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
            00fM.U5(underView, layoutParams);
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
        switch (this.$t) {
            case 3:
                onAnimationStart$0(this, animator);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                onAnimationStart$1(this, animator);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
