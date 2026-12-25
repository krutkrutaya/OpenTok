package com.ss.android.ugc.aweme.sync;

import X.02y4;
import X.03f8;
import X.0HRV;
import X.0HbO;
import X.0v4e;
import X.C51770ANn;
import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SyncInitProvider implements ISyncInitProvider {
    @Override // com.ss.android.ugc.aweme.sync.ISyncInitProvider
    public final boolean LIZ() {
        return C51770ANn.LIZIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.sync.ISyncInitProvider
    public final 0HRV LIZIZ(0HbO r2) {
        return C51770ANn.LIZIZ.LIZIZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.sync.ISyncInitProvider
    public final void LIZJ(0v4e r2) {
        C51770ANn.LIZIZ.LIZJ(r2);
    }

    @Override // com.ss.android.ugc.aweme.sync.ISyncInitProvider
    public final 0HbO LIZLLL() {
        int appId = 03f8.LIZIZ.getAppId();
        C51770ANn c51770ANn = C51770ANn.LIZIZ;
        String strLIZLLL = c51770ANn.LIZLLL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("wss://");
        sbLIZ.append(c51770ANn.LJ());
        sbLIZ.append("/ws/v2");
        return new 0HbO(appId, strLIZLLL, 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.ugc.aweme.sync.ISyncInitProvider
    public final Context getAppContext() {
        return 03f8.LIZIZ.getApplicationContext();
    }

    @Override // com.ss.android.ugc.aweme.sync.ISyncInitProvider
    public final int getVersionCode() {
        return (int) 03f8.LIZIZ.getVersionCode();
    }
}
