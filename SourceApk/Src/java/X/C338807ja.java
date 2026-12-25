package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.component.ReachBottomCacheComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07ja, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C338807ja extends C02zD implements Function0<IViewPagerComponentAbility> {
    public final /* synthetic */ ReachBottomCacheComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C338807ja(ReachBottomCacheComponent reachBottomCacheComponent, ReachBottomCacheComponent reachBottomCacheComponent2) {
        super(0);
        this.LL = reachBottomCacheComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final IViewPagerComponentAbility invoke() {
        if (!051p.LIZ()) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.LL.getValue();
            if (iFeedPanelPlatformAbility != null) {
                return iFeedPanelPlatformAbility.r9();
            }
            return null;
        }
        ReachBottomCacheComponent reachBottomCacheComponent = this.LL;
        IViewPagerComponentAbility iViewPagerComponentAbility = reachBottomCacheComponent.LLJLL;
        if (iViewPagerComponentAbility == null) {
            synchronized (reachBottomCacheComponent) {
                iViewPagerComponentAbility = reachBottomCacheComponent.LLJLL;
                if (iViewPagerComponentAbility == null) {
                    049q r2 = reachBottomCacheComponent.Us();
                    IViewPagerComponentAbility iViewPagerComponentAbility2 = r2 != null ? (IViewPagerComponentAbility) r2.getAbility(IViewPagerComponentAbility.class) : null;
                    reachBottomCacheComponent.LLJLL = iViewPagerComponentAbility2;
                    return iViewPagerComponentAbility2;
                }
            }
        }
        return iViewPagerComponentAbility;
    }
}
