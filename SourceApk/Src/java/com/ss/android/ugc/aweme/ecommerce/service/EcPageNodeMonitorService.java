package com.ss.android.ugc.aweme.ecommerce.service;

import com.ss.android.ugc.aweme.ecommerce.event.monitor.IPageNodeMonitorService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcPageNodeMonitorService implements IEcPageNodeMonitorService {
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcPageNodeMonitorService
    public final void LIZ() {
        ((IPageNodeMonitorService) ServiceManager.get().getService(IPageNodeMonitorService.class, false, false)).LIZ("shop_info");
    }
}
