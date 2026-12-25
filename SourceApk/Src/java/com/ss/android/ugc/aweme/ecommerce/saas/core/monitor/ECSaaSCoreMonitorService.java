package com.ss.android.ugc.aweme.ecommerce.saas.core.monitor;

import com.ss.android.ugc.aweme.ecommerce.monitor.IECSDKMonitorService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.service.monitor.IECSaaSCoreMonitorService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ECSaaSCoreMonitorService implements IECSaaSCoreMonitorService {
    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.service.monitor.IECSaaSCoreMonitorService
    public final void LIZ(boolean z, Boolean bool, String str, int i, long j, String str2) {
        IECSDKMonitorService iECSDKMonitorService = (IECSDKMonitorService) PluggableExtentionKt.pluggableSpi$default(IECSDKMonitorService.class, false, false, false, 14, (Object) null);
        if (iECSDKMonitorService != null) {
            int i2 = 1;
            if (i != 1) {
                i2 = 2;
                if (i != 2) {
                    i2 = -1;
                }
            }
            iECSDKMonitorService.LIZ(z, bool, str, i2, j, str2);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.service.monitor.IECSaaSCoreMonitorService
    public final void LIZIZ(long j) {
        IECSDKMonitorService iECSDKMonitorService = (IECSDKMonitorService) PluggableExtentionKt.pluggableSpi$default(IECSDKMonitorService.class, false, false, false, 14, (Object) null);
        if (iECSDKMonitorService != null) {
            iECSDKMonitorService.LIZIZ(j);
        }
    }
}
