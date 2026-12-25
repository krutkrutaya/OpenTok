package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.comment.quickmention.QuickMentionLogicComponent;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0H4g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C29710H4g implements 06eT {
    public final /* synthetic */ QuickMentionLogicComponent LL;

    public C29710H4g(QuickMentionLogicComponent quickMentionLogicComponent) {
        this.LL = quickMentionLogicComponent;
    }

    public final /* synthetic */ void onBeforePageChange() {
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageScrolledEnd(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        if (((C0H58) ((AssemViewModel) this.LL.LL.getValue()).getState()).LL == C0H59.SHOW) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityTs = this.LL.Ts();
            if (0J5k.LIZLLL(iFeedPanelPlatformAbilityTs != null ? iFeedPanelPlatformAbilityTs.LIZLLL() : null) == null) {
                0bTx.LIZ().LIZIZ();
            }
        }
        AssemViewModel assemViewModel = (AssemViewModel) this.LL.LL.getValue();
        C0H59 c0h59 = C0H59.INIT;
        assemViewModel.getClass();
        assemViewModel.setState(new 0J6j(c0h59));
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityTs2 = this.LL.Ts();
        User userLIZJ = 0J5k.LIZJ(iFeedPanelPlatformAbilityTs2 != null ? iFeedPanelPlatformAbilityTs2.LIZLLL() : null);
        if (userLIZJ != null) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), 03M1.LIZJ, (040F) null, new 0Zw7(userLIZJ, (03z4) null), 2);
        }
    }

    public final void onPageSelected(int i, boolean z) {
    }

    public final void onPageUnSelected(04Lu r1) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
    }
}
