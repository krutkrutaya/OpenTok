package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import com.ss.android.ugc.feed.platform.tablet.RewindButtonComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0EzS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C38960EzS extends 02zD implements Function0<IViewPagerComponentAbility> {
    public final /* synthetic */ RewindButtonComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38960EzS(RewindButtonComponent rewindButtonComponent) {
        super(0);
        this.LL = rewindButtonComponent;
    }

    public final Object invoke() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.LLJLILLLLZIIL.getValue();
        if (iFeedPanelPlatformAbility != null) {
            return iFeedPanelPlatformAbility.r9();
        }
        return null;
    }
}
