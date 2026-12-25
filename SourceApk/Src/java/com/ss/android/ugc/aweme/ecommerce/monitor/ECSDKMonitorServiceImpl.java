package com.ss.android.ugc.aweme.ecommerce.monitor;

import X.C074404Zx;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ECSDKMonitorServiceImpl implements IECSDKMonitorService {
    @Override // com.ss.android.ugc.aweme.ecommerce.monitor.IECSDKMonitorService
    public final void LIZ(boolean z, Boolean bool, String str, int i, long j, String str2) {
        ECSDKTracker.INSTANCE.onGetService(z, bool, str, i, j, str2);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.monitor.IECSDKMonitorService
    public final void LIZIZ(long j) throws IOException {
        C074404Zx c074404Zx = C074404Zx.LIZ;
        if (C074404Zx.LIZIZ() != null) {
            return;
        }
        ECSDKTracker.INSTANCE.onSdkInit(j);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.monitor.IECSDKMonitorService
    public final void LIZJ(String str, String str2) {
        C074404Zx c074404Zx = C074404Zx.LIZ;
        if (C074404Zx.LIZIZ() != null) {
            return;
        }
        ECSDKTracker.INSTANCE.onSparkPluginStart(str, "ecom", str2);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.monitor.IECSDKMonitorService
    public final void LIZLLL(String str, String str2, long j, int i) {
        C074404Zx c074404Zx = C074404Zx.LIZ;
        if (C074404Zx.LIZIZ() != null) {
            return;
        }
        ECSDKTracker.INSTANCE.onSparkPluginEnd(str, "ecom", str2, j, i);
    }
}
