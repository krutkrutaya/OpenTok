package com.ss.android.ugc.aweme.spi;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IComplianceOfflineService;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DefaultWhatsNewService implements IWhatsNewService {
    public final String LIZ() {
        IComplianceOfflineService iComplianceOfflineService = (IComplianceOfflineService) PluggableExtentionKt.pluggableSpi$default(IComplianceOfflineService.class, false, false, false, 14, (Object) null);
        if (iComplianceOfflineService != null) {
            iComplianceOfflineService.LIZ();
        }
        return null;
    }
}
