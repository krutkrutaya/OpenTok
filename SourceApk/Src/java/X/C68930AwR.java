package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.feed.platform.panel.live.GamePartnershipComponent;

/* renamed from: X.0AwR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68930AwR implements 06eT {
    public final /* synthetic */ GamePartnershipComponent LL;

    public C68930AwR(GamePartnershipComponent gamePartnershipComponent) {
        this.LL = gamePartnershipComponent;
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
    }

    public final void onPageSelected(int i, boolean z) {
    }

    public final void onPageUnSelected(InterfaceC037704Lu interfaceC037704Lu) {
        C0IBQ c0ibqK3;
        GamePartnershipComponent gamePartnershipComponent = this.LL;
        Aweme aweme = interfaceC037704Lu.getAweme();
        gamePartnershipComponent.getClass();
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (c0ibqK3 = iLiveOuterService.k3()) == null) {
            return;
        }
        if (aweme != null) {
            aweme.getAid();
        }
        c0ibqK3.LIZLLL();
    }

    public final /* synthetic */ void onScrollToItemStart(int i) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
    }
}
