package com.ss.android.ugc.aweme.feed.landscape.component.configuration;

import X.03e4;
import X.04o0;
import X.C206371MbK;
import X.C354607Ei;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import com.ss.android.ugc.feed.platform.panel.IPanelConfigurationProtocol;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LandscapeFeedPanelConfiguration implements IPanelConfigurationProtocol {
    @Override // com.ss.android.ugc.feed.platform.panel.ConfigurationProtocol
    public final boolean To0(C354607Ei c354607Ei) {
        return Intrinsics.LJI(c354607Ei.LIZ, "Landscape");
    }

    @Override // com.ss.android.ugc.feed.platform.panel.ConfigurationProtocol
    public final void gv2(03e4 r2) {
        BasePanelUIComponent basePanelUIComponent = (BasePanelUIComponent) r2;
        04o0.LIZLLL(basePanelUIComponent, new C206371MbK(basePanelUIComponent));
    }
}
