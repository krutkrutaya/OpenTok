package com.ss.android.ugc.aweme.services;

import X.0BBk;
import com.ss.android.ugc.aweme.commercialize.api.ICommercializeDependentComponentService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CommercializeDependentComponentImpl implements ICommercializeDependentComponentService {
    public static final int $stable = 0;

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_commercialize_api_ICommercializeDependentComponentService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICommercializeDependentComponentService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_commercialize_api_ICommercializeDependentComponentService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_commercialize_api_ICommercializeDependentComponentService() {
        return new CommercializeDependentComponentImpl();
    }

    public 0BBk adUtilsService() {
        return new AdUtilsServiceImpl();
    }
}
