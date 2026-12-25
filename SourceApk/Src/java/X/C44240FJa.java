package X;

import com.ss.android.ugc.aweme.feed.interest.card.InterestCardPanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;

/* renamed from: X.0FJa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C44240FJa implements 06eT {
    public final /* synthetic */ InterestCardPanelComponent LL;

    public C44240FJa(InterestCardPanelComponent interestCardPanelComponent) {
        this.LL = interestCardPanelComponent;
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
        if (this.LL.LLJJIJIIJIL.LJIILIIL()) {
            InterestCardPanelComponent interestCardPanelComponent = this.LL;
            interestCardPanelComponent.getClass();
            07e7.LJ(new 0m9c(interestCardPanelComponent, i + 1));
            IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LL.LLJJIJI.getValue();
            if (iViewPagerComponentAbility != null) {
                iViewPagerComponentAbility.KU1(this);
            }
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
