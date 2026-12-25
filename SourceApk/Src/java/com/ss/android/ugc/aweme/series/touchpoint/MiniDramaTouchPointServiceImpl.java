package com.ss.android.ugc.aweme.series.touchpoint;

import X.0lpl;
import X.C161571Db6;
import com.bytedance.touchpoint.api.service.IWatchVideoService;
import com.ss.android.ugc.aweme.service.MiniDramaTouchPointService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MiniDramaTouchPointServiceImpl implements MiniDramaTouchPointService {
    public static volatile /* synthetic */ MiniDramaTouchPointServiceImpl LIZ;

    public static /* synthetic */ MiniDramaTouchPointServiceImpl LIZIZ() {
        MiniDramaTouchPointServiceImpl miniDramaTouchPointServiceImpl;
        MiniDramaTouchPointServiceImpl miniDramaTouchPointServiceImpl2 = LIZ;
        if (miniDramaTouchPointServiceImpl2 != null) {
            return miniDramaTouchPointServiceImpl2;
        }
        synchronized (MiniDramaTouchPointServiceImpl.class) {
            miniDramaTouchPointServiceImpl = LIZ;
            if (miniDramaTouchPointServiceImpl == null) {
                miniDramaTouchPointServiceImpl = new MiniDramaTouchPointServiceImpl();
                LIZ = miniDramaTouchPointServiceImpl;
            }
        }
        return miniDramaTouchPointServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.service.MiniDramaTouchPointService
    public final boolean LIZ(0lpl r2) {
        IWatchVideoService iWatchVideoService = (IWatchVideoService) C161571Db6.LIZ.getValue();
        r2.getValue();
        return iWatchVideoService.LJ();
    }
}
