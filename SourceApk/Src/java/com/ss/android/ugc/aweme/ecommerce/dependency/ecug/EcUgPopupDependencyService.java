package com.ss.android.ugc.aweme.ecommerce.dependency.ecug;

import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug.IEcUgPopupDependencyService;
import com.ss.android.ugc.aweme.ecommerce.ug.popup.service.IEcUgPopupService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EcUgPopupDependencyService implements IEcUgPopupDependencyService {
    public void checkPageSourceInfo(String str) {
        IEcUgPopupService iEcUgPopupService = (IEcUgPopupService) PluggableExtentionKt.pluggableSpi$default(IEcUgPopupService.class, false, false, false, 14, null);
        if (iEcUgPopupService != null) {
            iEcUgPopupService.checkPageSourceInfo(str);
        }
    }

    public void initService() {
    }

    public Boolean isFromEcUg(Map<String, ? extends Object> map) {
        IEcUgPopupService iEcUgPopupService = (IEcUgPopupService) PluggableExtentionKt.pluggableSpi$default(IEcUgPopupService.class, false, false, false, 14, null);
        if (iEcUgPopupService != null) {
            return Boolean.valueOf(iEcUgPopupService.isFromEcUg(map));
        }
        return null;
    }

    public Boolean isFromEcUgVSA(Map<String, ? extends Object> map) {
        IEcUgPopupService iEcUgPopupService = (IEcUgPopupService) PluggableExtentionKt.pluggableSpi$default(IEcUgPopupService.class, false, false, false, 14, null);
        if (iEcUgPopupService != null) {
            return Boolean.valueOf(iEcUgPopupService.isFromEcUgVSA(map));
        }
        return null;
    }
}
