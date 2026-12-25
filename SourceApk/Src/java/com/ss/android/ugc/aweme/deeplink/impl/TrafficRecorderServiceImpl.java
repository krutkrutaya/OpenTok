package com.ss.android.ugc.aweme.deeplink.impl;

import X.03WB;
import X.0C4P;
import X.C05pX;
import com.ss.android.ugc.aweme.deeplink.ITrafficRecorderService;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TrafficRecorderServiceImpl implements ITrafficRecorderService {
    public volatile String LIZ;
    public int LIZIZ;

    @Override // com.ss.android.ugc.aweme.deeplink.ITrafficRecorderService
    public final synchronized String LIZ() {
        String strLLFF;
        strLLFF = this.LIZ;
        if (strLLFF != null) {
            int i = 0C4P.LIZ().maxSize;
            if (i > 0 && strLLFF.length() > i) {
                strLLFF = C05pX.LLFF(i, strLLFF);
            }
        } else {
            strLLFF = null;
        }
        this.LIZ = null;
        return strLLFF;
    }

    @Override // com.ss.android.ugc.aweme.deeplink.ITrafficRecorderService
    public final void LIZIZ(String str) {
        if (0C4P.LIZ().isEnable) {
            this.LIZ = str;
            this.LIZIZ = 03WB.LIZJ;
        }
    }

    @Override // com.ss.android.ugc.aweme.deeplink.ITrafficRecorderService
    public final int LIZJ() {
        return 03WB.LIZJ - this.LIZIZ;
    }
}
