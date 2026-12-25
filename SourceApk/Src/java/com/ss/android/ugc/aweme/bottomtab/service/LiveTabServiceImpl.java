package com.ss.android.ugc.aweme.bottomtab.service;

import X.02LM;
import com.ss.android.ugc.aweme.live.ILiveTabService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class LiveTabServiceImpl implements ILiveTabService {
    public static volatile /* synthetic */ LiveTabServiceImpl LIZ;

    public static /* synthetic */ LiveTabServiceImpl LIZJ() {
        LiveTabServiceImpl liveTabServiceImpl;
        LiveTabServiceImpl liveTabServiceImpl2 = LIZ;
        if (liveTabServiceImpl2 != null) {
            return liveTabServiceImpl2;
        }
        synchronized (LiveTabServiceImpl.class) {
            liveTabServiceImpl = LIZ;
            if (liveTabServiceImpl == null) {
                liveTabServiceImpl = new LiveTabServiceImpl();
                LIZ = liveTabServiceImpl;
            }
        }
        return liveTabServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveTabService
    public final boolean LIZ() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveTabService
    public final boolean LIZIZ(02LM r2) {
        return false;
    }
}
