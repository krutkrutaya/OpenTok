package X;

import com.ss.android.ugc.aweme.comment.preload.CommentEarlyPreloadPanelComponent;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;

/* renamed from: X.0OwY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C53660OwY implements InterfaceC183906eT {
    public final /* synthetic */ CommentEarlyPreloadPanelComponent LL;

    public C53660OwY(CommentEarlyPreloadPanelComponent commentEarlyPreloadPanelComponent) {
        this.LL = commentEarlyPreloadPanelComponent;
    }

    @Override // X.InterfaceC183506eP
    public final /* synthetic */ void onBeforePageChange() {
    }

    @Override // X.InterfaceC183906eT
    public final void onPageScrollStateChanged(int i) {
    }

    @Override // X.InterfaceC183906eT
    public final void onPageScrolled(int i, float f, int i2) {
    }

    @Override // X.InterfaceC183906eT
    public final void onPageScrolledEnd(int i, float f, int i2) {
    }

    @Override // X.InterfaceC183906eT
    public final void onPageSelected(int i) {
    }

    @Override // X.InterfaceC183906eT
    public final void onPageSelected(int i, boolean z) {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityUs = this.LL.Us();
        if (iFeedPanelPlatformAbilityUs != null) {
            iFeedPanelPlatformAbilityUs.pi1();
        }
        String strTs = this.LL.Ts();
        if (strTs == null) {
            return;
        }
        if (((Boolean) 08d4.LIZIZ.getValue()).booleanValue()) {
            this.LL.Xs(i, strTs, "selected");
        } else {
            03ny.LIZJ("", new 1ZWs(this.LL, i, strTs));
        }
    }

    @Override // X.InterfaceC183906eT
    public final void onPageUnSelected(04Lu r1) {
    }

    @Override // X.InterfaceC183506eP
    public final /* synthetic */ void onScrollToItemStart(int i) {
    }

    @Override // X.InterfaceC183506eP
    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
    }
}
