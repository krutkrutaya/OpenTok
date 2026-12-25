package X;

import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.localservice.passthrough.feed.LSFeedTrackParamsComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;

/* renamed from: X.0B4t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C72370B4t implements 06eT {
    public final /* synthetic */ LSFeedTrackParamsComponent LL;

    public C72370B4t(LSFeedTrackParamsComponent lSFeedTrackParamsComponent) {
        this.LL = lSFeedTrackParamsComponent;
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
        Aweme awemeLIZLLL;
        String aid;
        LSFeedTrackParamsComponent lSFeedTrackParamsComponent = this.LL;
        lSFeedTrackParamsComponent.getClass();
        try {
            IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) lSFeedTrackParamsComponent.LL.getValue();
            if (iViewPagerComponentAbility == null || (awemeLIZLLL = iViewPagerComponentAbility.LIZLLL()) == null || (aid = awemeLIZLLL.getAid()) == null) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cacheCurrentAwemeIfNeed for aid=");
            sbLIZ.append(aid);
            02y4.LIZIZ(sbLIZ);
            IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
            if (iAwemeService == null || iAwemeService.LLLLLLLZIL(aid) != null) {
                return;
            }
            iAwemeService.LLLLLLLLLL(awemeLIZLLL);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cache aweme into AwemeService for aid=");
            sbLIZ2.append(aid);
            02y4.LIZIZ(sbLIZ2);
        } catch (Throwable th) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("cacheCurrentAwemeIfNeed error: ");
            sbLIZ3.append(th.getMessage());
            02y4.LIZIZ(sbLIZ3);
        }
    }

    public final void onPageSelected(int i, boolean z) {
    }

    public final void onPageUnSelected(InterfaceC037704Lu interfaceC037704Lu) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
    }
}
