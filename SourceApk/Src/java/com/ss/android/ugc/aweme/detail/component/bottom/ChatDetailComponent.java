package com.ss.android.ugc.aweme.detail.component.bottom;

import X.0Pes;
import X.1SU7;
import X.C02LM;
import X.C304671IUb;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ChatDetailComponent extends BasePanelComponent {
    public 1SU7 LL;

    public final void onCreate() {
        super.onCreate();
        this.LL = 0Pes.LIZLLL;
    }

    public final void onDestroy() {
        C02LM c02lmLIZ;
        super.onDestroy();
        1SU7 r2 = this.LL;
        if (r2 == null) {
            return;
        }
        this.LL = null;
        if (C304671IUb.LIZ() || ((c02lmLIZ = getPanelContext().LIZ()) != null && c02lmLIZ.isFinishing())) {
            0Pes.LIZIZ(r2);
        }
    }
}
