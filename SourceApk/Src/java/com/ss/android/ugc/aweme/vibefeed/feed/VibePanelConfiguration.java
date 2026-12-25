package com.ss.android.ugc.aweme.vibefeed.feed;

import X.02zz;
import X.0304;
import X.039i;
import X.039j;
import X.03FD;
import X.04o0;
import X.08mr;
import X.0XEh;
import X.0mPM;
import X.C07FX;
import X.C354607Ei;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.detail.component.DetailPanelConfiguration;
import com.ss.android.ugc.aweme.vibefeed.feed.component.VibeAvoidInnerPushComponent;
import com.ss.android.ugc.aweme.vibefeed.feed.component.VibeConsumeComponent;
import com.ss.android.ugc.aweme.vibefeed.feed.component.VibeDiggComponent;
import com.ss.android.ugc.aweme.vibefeed.feed.component.VibeRetentionComponent;
import com.ss.android.ugc.aweme.vibefeed.feed.component.VibeStatusComponent;
import com.ss.android.ugc.aweme.vibefeed.feed.component.VibeStayTimeComponent;
import com.ss.android.ugc.aweme.vibefeed.feed.component.VibeTimeCountComponent;
import com.ss.android.ugc.aweme.vibefeed.feed.component.VibeTopBarComponent;
import com.ss.android.ugc.aweme.vibefeed.service.VibeService;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class VibePanelConfiguration extends DetailPanelConfiguration {
    @Override // com.ss.android.ugc.aweme.detail.component.DetailPanelConfiguration
    public final void LIZJ(BasePanelUIComponent basePanelUIComponent) {
        039j r2;
        List listLJIILJJIL;
        08mr r0 = VibeService.LJ();
        if (r0 == null || (r2 = r0.LJI()) == null) {
            r2 = 02zz.LIZ(VibeTopBarComponent.class);
        }
        String strLIZ = C07FX.LIZ(basePanelUIComponent.getPanelContext());
        08mr r02 = VibeService.LJ();
        if (r02 == null || (listLJIILJJIL = r02.LIZJ(strLIZ)) == null) {
            if (Intrinsics.LJI(strLIZ, "shared_feed")) {
                listLJIILJJIL = 0304.LJIILJJIL(new 039i[]{02zz.LIZ(VibeStatusComponent.class), 02zz.LIZ(VibeConsumeComponent.class), 02zz.LIZ(VibeTimeCountComponent.class), 02zz.LIZ(VibeDiggComponent.class), 02zz.LIZ(VibeAvoidInnerPushComponent.class), 02zz.LIZ(VibeStayTimeComponent.class)});
                VibeRetentionComponent.LLJJIJIL.getClass();
                if (0mPM.LIZ()) {
                    listLJIILJJIL.add(02zz.LIZ(VibeRetentionComponent.class));
                }
            } else {
                listLJIILJJIL = Intrinsics.LJI(strLIZ, "shared_feed_like_history") ? 0304.LJIILJJIL(new 039i[]{02zz.LIZ(VibeAvoidInnerPushComponent.class), 02zz.LIZ(VibeStayTimeComponent.class)}) : 03FD.INSTANCE;
            }
        }
        04o0.LIZLLL(basePanelUIComponent, new 0XEh(basePanelUIComponent, listLJIILJJIL, r2));
    }

    @Override // com.ss.android.ugc.aweme.detail.component.DetailPanelConfiguration
    public final 039i<? extends UIContentAssem> LIZLLL(C354607Ei c354607Ei) {
        039j r0;
        String strLIZ = C07FX.LIZ(c354607Ei);
        08mr r02 = VibeService.LJ();
        if (r02 != null && (r0 = r02.LJIIIIZZ(strLIZ)) != null) {
            return r0;
        }
        if (Intrinsics.LJI(strLIZ, "shared_feed")) {
            return 02zz.LIZ(VibeFeedDetailPageComponent.class);
        }
        return 02zz.LIZ(Intrinsics.LJI(strLIZ, "shared_feed_like_history") ? VibeLikeHistoryPageComponent.class : SimpleVibeDetailPageComponent.class);
    }

    @Override // com.ss.android.ugc.aweme.detail.component.DetailPanelConfiguration
    /* renamed from: LJ */
    public final boolean To0(C354607Ei c354607Ei) {
        return Intrinsics.LJI(c354607Ei.LIZ, "DETAIL_VIBE_FEED");
    }

    @Override // com.ss.android.ugc.aweme.detail.component.DetailPanelConfiguration, com.ss.android.ugc.feed.platform.panel.ConfigurationProtocol
    public final /* bridge */ /* synthetic */ boolean To0(C354607Ei c354607Ei) {
        return To0(c354607Ei);
    }
}
