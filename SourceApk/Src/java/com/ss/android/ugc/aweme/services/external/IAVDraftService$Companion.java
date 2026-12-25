package com.ss.android.ugc.aweme.services.external;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class IAVDraftService$Companion {
    public static final /* synthetic */ IAVDraftService$Companion $$INSTANCE = new IAVDraftService$Companion();

    public final IAVDraftService get() {
        IExternalService iExternalService;
        ServiceManager serviceManager = ServiceManager.get();
        if (serviceManager == null || (iExternalService = (IExternalService) serviceManager.getService(IExternalService.class)) == null) {
            return null;
        }
        return iExternalService.draftService();
    }
}
