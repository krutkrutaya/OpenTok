package com.ss.android.ugc.aweme.backgroundplay.scoped.feed;

import X.07Ei;
import X.07FX;
import X.07I5;
import X.0NxO;
import X.C08J7;
import com.ss.android.ugc.feed.platform.panel.IPanelComponentRegistrar;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ScopedBackgroundPlayPanelComponentRegistrar implements IPanelComponentRegistrar {
    @Override // com.ss.android.ugc.feed.platform.panel.IPanelComponentRegistrar
    public final boolean Xs2(07Ei r3) {
        String strLJJIIJ;
        return (!07FX.LJFF(r3) || (strLJJIIJ = C08J7.LJJIIJ(r3.LIZJ)) == null || strLJJIIJ.length() == 0) ? false : true;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.IPanelComponentRegistrar
    public final int getOrder() {
        return 0;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.IPanelComponentRegistrar
    public final void kU2(07I5 r2) {
        r2.LIZ(new 0NxO());
    }
}
