package com.ss.android.storage.cleaner;

import X.01Pw;
import X.0MRe;
import X.0N1A;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.io.File;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LiveGeckoStorage extends 0MRe {
    public final File LIZJ() {
        return null;
    }

    public final 0N1A LJFF() {
        return 0N1A.RESOURCE;
    }

    public final long LJIIIZ(boolean z) {
        boolean z2 = 01Pw.LIZ;
        if (01Pw.LIZ) {
            return 0 + ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().cleanLiveUnimportantGecko(z);
        }
        return 0L;
    }
}
