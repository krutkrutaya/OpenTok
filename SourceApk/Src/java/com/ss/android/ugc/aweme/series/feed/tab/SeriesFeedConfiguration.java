package com.ss.android.ugc.aweme.series.feed.tab;

import X.04o0;
import X.07R9;
import X.07RY;
import X.0Nos;
import X.0fI4;
import X.1SDM;
import X.1Uxs;
import X.C07I5;
import X.C354607Ei;
import com.ss.android.ugc.aweme.minidrama.ab.IDramaLLPConfigService;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import com.ss.android.ugc.feed.platform.panel.CommonPanelConfiguration;
import com.ss.android.ugc.feed.platform.panel.RootPanelComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SeriesFeedConfiguration extends CommonPanelConfiguration {
    @Override // com.ss.android.ugc.feed.platform.panel.CommonPanelConfiguration
    public final void LIZ(BasePanelUIComponent basePanelUIComponent) {
        04o0.LIZLLL(basePanelUIComponent, new 0fI4(basePanelUIComponent));
        IDramaLLPConfigService.LIZ.getClass();
        if (1Uxs.LIZ().LIZJ() && (basePanelUIComponent instanceof RootPanelComponent)) {
            RootPanelComponent rootPanelComponent = (RootPanelComponent) basePanelUIComponent;
            Function1<? super 07R9, Unit> function1 = new 1SDM<>();
            C07I5 c07i5 = rootPanelComponent.LLJLL;
            if (c07i5 != null) {
                c07i5.LIZ(function1);
            }
            07RY.LIZ(rootPanelComponent, new 0Nos());
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.ConfigurationProtocol
    public final boolean To0(C354607Ei c354607Ei) {
        return Intrinsics.LJI(c354607Ei != null ? c354607Ei.LIZ : null, "Series");
    }
}
