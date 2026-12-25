package X;

import android.animation.Animator;
import com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.TabAnimationTransformerV2;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip;

/* renamed from: X.1a4R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a4R implements Animator.AnimatorListener {
    public final /* synthetic */ TabAnimationTransformerV2 LL;
    public final /* synthetic */ 05wj LLJJIJI;

    public C1a4R(TabAnimationTransformerV2 tabAnimationTransformerV2, 05wj r2) {
        this.LL = tabAnimationTransformerV2;
        this.LLJJIJI = r2;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        06xZ r0;
        TabAnimationTransformerV2 tabAnimationTransformerV2 = this.LL;
        tabAnimationTransformerV2.LLJLLIL = null;
        IMFToolBarAbility iMFToolBarAbilityLJIIJJI = tabAnimationTransformerV2.LJIIJJI();
        if (iMFToolBarAbilityLJIIJJI != null) {
            iMFToolBarAbilityLJIIJJI.Pk((Integer) null);
        }
        ITabStrip iTabStrip = (ITabStrip) this.LL.LLJLILLLLZIIL.getValue();
        if (iTabStrip != null && (r0 = iTabStrip.O32()) != null) {
            r0.LIZ((Integer) null);
        }
        this.LL.LJIJJ(this.LLJJIJI, false);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
