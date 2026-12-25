package Y;

import X.C128000fM;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.tools.draft.DraftFragment;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class ALAdapterS14S0200000_34_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;

    public ALAdapterS14S0200000_34_I1(DraftFragment draftFragment, int i) {
        this.$t = i;
        this.l0 = draftFragment;
        this.l1 = null;
    }

    public ALAdapterS14S0200000_34_I1(DraftFragment draftFragment, View view, int i) {
        this.$t = i;
        this.l0 = draftFragment;
        this.l1 = view;
    }

    public static final void onAnimationEnd$0(ALAdapterS14S0200000_34_I1 aLAdapterS14S0200000_34_I1, Animator animator) {
        FrameLayout frameLayout = ((DraftFragment) aLAdapterS14S0200000_34_I1.l0).LLLF;
        if (frameLayout == null) {
            frameLayout = null;
        }
        C128000fM.LJLLL(8, frameLayout);
        View view = (View) aLAdapterS14S0200000_34_I1.l1;
        if (view != null) {
            view.setEnabled(true);
        }
    }

    public static final void onAnimationStart$0(ALAdapterS14S0200000_34_I1 aLAdapterS14S0200000_34_I1, Animator animator) {
        FrameLayout frameLayout = ((DraftFragment) aLAdapterS14S0200000_34_I1.l0).LLLF;
        if (frameLayout == null) {
            frameLayout = null;
        }
        C128000fM.LJLLL(0, frameLayout);
        View view = (View) aLAdapterS14S0200000_34_I1.l1;
        if (view != null) {
            view.setEnabled(true);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.$t != 0) {
            super.onAnimationEnd(animator);
        } else {
            onAnimationEnd$0(this, animator);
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
