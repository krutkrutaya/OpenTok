package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.lynxcard.FeedLynxCardLoaderComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07Yd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C310507Yd extends C02zD implements Function0<IViewPagerComponentAbility> {
    public final /* synthetic */ FeedLynxCardLoaderComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C310507Yd(FeedLynxCardLoaderComponent feedLynxCardLoaderComponent) {
        super(0);
        this.LL = feedLynxCardLoaderComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final IViewPagerComponentAbility invoke() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityUs = this.LL.Us();
        if (iFeedPanelPlatformAbilityUs != null) {
            return iFeedPanelPlatformAbilityUs.r9();
        }
        return null;
    }
}
