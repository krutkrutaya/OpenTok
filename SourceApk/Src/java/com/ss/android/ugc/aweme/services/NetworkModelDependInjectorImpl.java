package com.ss.android.ugc.aweme.services;

import X.05WR;
import X.06aG;
import com.ss.android.ugc.aweme.api.IDebugConfig;
import com.ss.android.ugc.aweme.spi.INetworkModelDepend;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class NetworkModelDependInjectorImpl implements INetworkModelDepend {
    @Override // com.ss.android.ugc.aweme.spi.INetworkModelDepend
    public boolean isHippo() {
        IDebugConfig iDebugConfigLIZ = 05WR.LIZ();
        return iDebugConfigLIZ != null && iDebugConfigLIZ.isHippo();
    }

    @Override // com.ss.android.ugc.aweme.spi.INetworkModelDepend
    public void log(String str, String str2) {
        06aG.LIZ().log(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.spi.INetworkModelDepend
    public void logException(Throwable th) {
        06aG.LIZ().logException(th);
    }
}
