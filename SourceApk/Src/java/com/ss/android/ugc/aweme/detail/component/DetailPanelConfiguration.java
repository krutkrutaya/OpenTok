package com.ss.android.ugc.aweme.detail.component;

import X.02zz;
import X.039i;
import X.04o0;
import X.0Qft;
import X.C354607Ei;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.detail.platform.DetailPageComponent;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import com.ss.android.ugc.feed.platform.panel.CommonPanelConfiguration;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class DetailPanelConfiguration extends CommonPanelConfiguration {
    @Override // com.ss.android.ugc.feed.platform.panel.CommonPanelConfiguration
    public final void LIZ(BasePanelUIComponent basePanelUIComponent) {
        04o0.LIZLLL(basePanelUIComponent, new 0Qft(this, basePanelUIComponent));
        LIZJ(basePanelUIComponent);
    }

    public void LIZJ(BasePanelUIComponent basePanelUIComponent) {
    }

    public 039i<? extends UIContentAssem> LIZLLL(C354607Ei c354607Ei) {
        return 02zz.LIZ(DetailPageComponent.class);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.ConfigurationProtocol
    /* renamed from: LJ, reason: merged with bridge method [inline-methods] */
    public boolean To0(C354607Ei c354607Ei) {
        return Intrinsics.LJI(c354607Ei.LIZ, "DETAIL");
    }
}
