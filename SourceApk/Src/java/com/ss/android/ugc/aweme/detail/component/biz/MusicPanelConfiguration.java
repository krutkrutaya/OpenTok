package com.ss.android.ugc.aweme.detail.component.biz;

import X.039i;
import X.04o0;
import X.05AF;
import X.0NCC;
import X.C187781Lel;
import X.C354607Ei;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.detail.component.DetailPanelConfiguration;
import com.ss.android.ugc.aweme.service.ICreativeAppDiffService;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class MusicPanelConfiguration extends DetailPanelConfiguration {
    @Override // com.ss.android.ugc.aweme.detail.component.DetailPanelConfiguration
    public final void LIZJ(BasePanelUIComponent basePanelUIComponent) {
        ICreativeAppDiffService.LIZ.getClass();
        ((ICreativeAppDiffService) 0NCC.LIZIZ.getValue()).LIZ();
        05AF r0 = basePanelUIComponent.getPanelContext().LIZJ;
        04o0.LIZLLL(basePanelUIComponent, new C187781Lel(basePanelUIComponent, Intrinsics.LJI(r0 != null ? r0.getFrom() : null, "from_ai_theater_inner_feed")));
    }

    @Override // com.ss.android.ugc.aweme.detail.component.DetailPanelConfiguration
    public final 039i<? extends UIContentAssem> LIZLLL(C354607Ei c354607Ei) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.detail.component.DetailPanelConfiguration
    /* renamed from: LJ */
    public final boolean To0(C354607Ei c354607Ei) {
        return Intrinsics.LJI(c354607Ei.LIZ, "DETAIL_MUSIC");
    }

    @Override // com.ss.android.ugc.aweme.detail.component.DetailPanelConfiguration, com.ss.android.ugc.feed.platform.panel.ConfigurationProtocol
    public final /* bridge */ /* synthetic */ boolean To0(C354607Ei c354607Ei) {
        return To0(c354607Ei);
    }
}
