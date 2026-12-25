package com.ss.android.ugc.aweme.offlinemode.ui;

import X.02zz;
import X.039i;
import X.04o0;
import X.0fhk;
import X.C350007Co;
import X.C354607Ei;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.detail.component.DetailPanelConfiguration;
import com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeListVM;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class OfflineModeDetailPanelConfiguration extends DetailPanelConfiguration {
    public static final C350007Co LL = new C350007Co("Configuration");

    @Override // com.ss.android.ugc.aweme.detail.component.DetailPanelConfiguration
    public final void LIZJ(BasePanelUIComponent basePanelUIComponent) {
        LL.LIZIZ("applyDetailComponent", (Object) null);
        04o0.LIZLLL(basePanelUIComponent, new 0fhk(basePanelUIComponent));
    }

    @Override // com.ss.android.ugc.aweme.detail.component.DetailPanelConfiguration
    public final 039i<? extends UIContentAssem> LIZLLL(C354607Ei c354607Ei) {
        OfflineModeListVM.LLJLLIL = System.currentTimeMillis();
        return 02zz.LIZ(OfflineModeDetailPageComponent.class);
    }

    @Override // com.ss.android.ugc.aweme.detail.component.DetailPanelConfiguration
    /* renamed from: LJ */
    public final boolean To0(C354607Ei c354607Ei) {
        return Intrinsics.LJI(c354607Ei.LIZ, "SCENE_DETAIL_OFFLINE_MODE");
    }

    @Override // com.ss.android.ugc.aweme.detail.component.DetailPanelConfiguration, com.ss.android.ugc.feed.platform.panel.ConfigurationProtocol
    public final /* bridge */ /* synthetic */ boolean To0(C354607Ei c354607Ei) {
        return To0(c354607Ei);
    }
}
