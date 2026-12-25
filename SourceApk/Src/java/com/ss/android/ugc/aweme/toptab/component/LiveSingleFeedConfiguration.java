package com.ss.android.ugc.aweme.toptab.component;

import X.04o0;
import X.0VKQ;
import X.C354607Ei;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import com.ss.android.ugc.feed.platform.panel.CommonPanelConfiguration;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LiveSingleFeedConfiguration extends CommonPanelConfiguration {
    @Override // com.ss.android.ugc.feed.platform.panel.CommonPanelConfiguration
    public final void LIZ(BasePanelUIComponent basePanelUIComponent) {
        04o0.LIZLLL(basePanelUIComponent, new 0VKQ(basePanelUIComponent));
    }

    @Override // com.ss.android.ugc.feed.platform.panel.ConfigurationProtocol
    public final boolean To0(C354607Ei c354607Ei) {
        return Intrinsics.LJI(c354607Ei != null ? c354607Ei.LIZ : null, "Live");
    }
}
