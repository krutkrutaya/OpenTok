package com.ss.android.ugc.aweme.services;

import X.C755102yJ;
import android.app.Application;
import com.bytedance.ies.powerlist.IPowerContext;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PowerContextImpl implements IPowerContext {
    public static final int $stable = 0;
    public static volatile /* synthetic */ Object spi$inst$com_bytedance_ies_powerlist_IPowerContext;

    public static synchronized /* synthetic */ Object spi$create$com_bytedance_ies_powerlist_IPowerContext() {
        Object powerContextImpl;
        powerContextImpl = spi$inst$com_bytedance_ies_powerlist_IPowerContext;
        if (powerContextImpl == null) {
            powerContextImpl = new PowerContextImpl();
            spi$inst$com_bytedance_ies_powerlist_IPowerContext = powerContextImpl;
        }
        return powerContextImpl;
    }

    public static /* synthetic */ Object spi$get$com_bytedance_ies_powerlist_IPowerContext(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPowerContext.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_bytedance_ies_powerlist_IPowerContext();
    }

    public static /* synthetic */ Object spi$instance$com_bytedance_ies_powerlist_IPowerContext() {
        Object obj = spi$inst$com_bytedance_ies_powerlist_IPowerContext;
        return obj != null ? obj : spi$create$com_bytedance_ies_powerlist_IPowerContext();
    }

    @Override // com.bytedance.ies.powerlist.IPowerContext
    public Application getApplication() {
        return C755102yJ.LIZ();
    }
}
