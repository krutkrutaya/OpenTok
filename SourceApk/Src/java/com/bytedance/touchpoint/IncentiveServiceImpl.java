package com.bytedance.touchpoint;

import com.bytedance.touchpoint.api.service.IIncentiveService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class IncentiveServiceImpl implements IIncentiveService {
    public static volatile /* synthetic */ IncentiveServiceImpl LIZ;

    public static /* synthetic */ IncentiveServiceImpl LIZ() {
        IncentiveServiceImpl incentiveServiceImpl;
        IncentiveServiceImpl incentiveServiceImpl2 = LIZ;
        if (incentiveServiceImpl2 != null) {
            return incentiveServiceImpl2;
        }
        synchronized (IncentiveServiceImpl.class) {
            incentiveServiceImpl = LIZ;
            if (incentiveServiceImpl == null) {
                incentiveServiceImpl = new IncentiveServiceImpl();
                LIZ = incentiveServiceImpl;
            }
        }
        return incentiveServiceImpl;
    }
}
