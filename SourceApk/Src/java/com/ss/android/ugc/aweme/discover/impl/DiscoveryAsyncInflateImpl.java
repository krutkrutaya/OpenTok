package com.ss.android.ugc.aweme.discover.impl;

import X.C01I2;
import android.content.Context;
import com.ss.android.ugc.aweme.discover.IDiscoveryAsyncInflateService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class DiscoveryAsyncInflateImpl implements IDiscoveryAsyncInflateService {
    public static volatile /* synthetic */ DiscoveryAsyncInflateImpl LIZ;

    public static /* synthetic */ DiscoveryAsyncInflateImpl LIZIZ() {
        DiscoveryAsyncInflateImpl discoveryAsyncInflateImpl;
        DiscoveryAsyncInflateImpl discoveryAsyncInflateImpl2 = LIZ;
        if (discoveryAsyncInflateImpl2 != null) {
            return discoveryAsyncInflateImpl2;
        }
        synchronized (DiscoveryAsyncInflateImpl.class) {
            discoveryAsyncInflateImpl = LIZ;
            if (discoveryAsyncInflateImpl == null) {
                discoveryAsyncInflateImpl = new DiscoveryAsyncInflateImpl();
                LIZ = discoveryAsyncInflateImpl;
            }
        }
        return discoveryAsyncInflateImpl;
    }

    @Override // com.ss.android.ugc.aweme.discover.IDiscoveryAsyncInflateService
    public final void LIZ(Context context) {
        C01I2.LJI(2131561281, context);
        C01I2.LJI(2131561270, context);
    }
}
