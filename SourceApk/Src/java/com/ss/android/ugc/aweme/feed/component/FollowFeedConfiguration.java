package com.ss.android.ugc.aweme.feed.component;

import X.039j;
import X.03SI;
import X.04nN;
import X.04o0;
import X.07R9;
import X.07az;
import X.0EZx;
import X.1SDP;
import X.1VKC;
import X.C05wP;
import X.C07FX;
import X.C07I5;
import X.C354607Ei;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.protocol.IFollowingFeedSkylightProtocol;
import com.ss.android.ugc.aweme.protocol.SkylightProtocol;
import com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import com.ss.android.ugc.feed.platform.panel.CommonPanelConfiguration;
import com.ss.android.ugc.feed.platform.panel.RootPanelComponent;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class FollowFeedConfiguration extends CommonPanelConfiguration {
    @Override // com.ss.android.ugc.feed.platform.panel.CommonPanelConfiguration
    public final void LIZ(BasePanelUIComponent basePanelUIComponent) {
        List listLIZIZ;
        SkylightProtocol skylightProtocol;
        07az r1;
        039j r0;
        04o0.LIZLLL(basePanelUIComponent, new 1VKC(basePanelUIComponent));
        if (basePanelUIComponent instanceof RootPanelComponent) {
            RootPanelComponent rootPanelComponent = (RootPanelComponent) basePanelUIComponent;
            ISocialGameService iSocialGameService = (ISocialGameService) PluggableExtentionKt.pluggableSpi$default(ISocialGameService.class, false, false, false, 14, (Object) null);
            if (iSocialGameService != null && (r1 = iSocialGameService.LJII()) != null && (r0 = r1.LJFF("homepage_follow")) != null) {
                Function1<? super 07R9, Unit> function1 = new 1SDP<>(r0);
                C07I5 c07i5 = rootPanelComponent.LLJLL;
                if (c07i5 != null) {
                    c07i5.LIZ(function1);
                }
            }
        }
        if ((((Number) 0EZx.LIZ.getValue()).intValue() & 1) != 0 || (listLIZIZ = C05wP.LIZIZ(04nN.LJIIL(basePanelUIComponent), IFollowingFeedSkylightProtocol.class, false)) == null || (skylightProtocol = (SkylightProtocol) 03SI.LJJLIIIIJ(listLIZIZ)) == null) {
            return;
        }
        skylightProtocol.EW1(basePanelUIComponent);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.ConfigurationProtocol
    public final boolean To0(C354607Ei c354607Ei) {
        return C07FX.LJI(c354607Ei);
    }
}
