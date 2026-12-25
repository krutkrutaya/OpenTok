package com.ss.android.ugc.feed.platform.panel;

import X.049q;
import X.04i0;
import X.04mY;
import X.AbstractC122303e4;
import X.InterfaceC115303cw;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.IPanelUIAbility;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FeedPanelAbilityProvider extends AbstractC122303e4 implements 04i0 {
    public final BaseListFragmentPanel LL;
    public final BaseListFragmentPanel LLJJIJI;

    public FeedPanelAbilityProvider(BaseListFragmentPanel baseListFragmentPanel) {
        this.LL = baseListFragmentPanel;
        this.LLJJIJI = baseListFragmentPanel;
    }

    public final void Ma(InterfaceC115303cw interfaceC115303cw) {
        049q r2 = 04mY.LIZIZ(interfaceC115303cw, new Class[]{RootPanelScope.class});
        r2.unbindAbility(this.LL, IFeedPanelPlatformAbility.class);
        r2.unbindAbility(this.LLJJIJI, IPanelUIAbility.class);
    }

    public final void kx(InterfaceC115303cw interfaceC115303cw) {
        049q r2 = 04mY.LIZIZ(interfaceC115303cw, new Class[]{RootPanelScope.class});
        r2.bindAbility(this.LL, IFeedPanelPlatformAbility.class);
        r2.bindAbility(this.LLJJIJI, IPanelUIAbility.class);
    }
}
