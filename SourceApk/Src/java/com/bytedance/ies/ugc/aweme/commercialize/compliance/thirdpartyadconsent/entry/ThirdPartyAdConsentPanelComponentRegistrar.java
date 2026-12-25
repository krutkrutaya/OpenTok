package com.bytedance.ies.ugc.aweme.commercialize.compliance.thirdpartyadconsent.entry;

import X.07Ei;
import X.07FX;
import X.07I5;
import X.C07cK;
import com.ss.android.ugc.feed.platform.panel.IPanelComponentRegistrar;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ThirdPartyAdConsentPanelComponentRegistrar implements IPanelComponentRegistrar {
    @Override // com.ss.android.ugc.feed.platform.panel.IPanelComponentRegistrar
    public final boolean Xs2(07Ei r2) {
        return 07FX.LJIIJ(r2) || 07FX.LJI(r2);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.IPanelComponentRegistrar
    public final int getOrder() {
        return 0;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.IPanelComponentRegistrar
    public final void kU2(07I5 r2) {
        r2.LIZ(new C07cK());
    }
}
