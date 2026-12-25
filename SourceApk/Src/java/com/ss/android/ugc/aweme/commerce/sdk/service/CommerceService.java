package com.ss.android.ugc.aweme.commerce.sdk.service;

import com.ss.android.ugc.aweme.commerce.service.EmptyCommerceService;
import com.ss.android.ugc.aweme.commerce.service.ICommerceService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommerceService extends EmptyCommerceService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_commerce_service_ICommerceService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_commerce_service_ICommerceService() {
        Object commerceService;
        commerceService = spi$inst$com_ss_android_ugc_aweme_commerce_service_ICommerceService;
        if (commerceService == null) {
            commerceService = new CommerceService();
            spi$inst$com_ss_android_ugc_aweme_commerce_service_ICommerceService = commerceService;
        }
        return commerceService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_commerce_service_ICommerceService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICommerceService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_commerce_service_ICommerceService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_commerce_service_ICommerceService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_commerce_service_ICommerceService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_commerce_service_ICommerceService();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:102:0x03b2  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0476  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x04d6  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0532  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x057a  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x05b2  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0361  */
    @Override // com.ss.android.ugc.aweme.commerce.service.EmptyCommerceService, com.ss.android.ugc.aweme.commerce.service.ICommerceService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void logCommerceEvents(java.lang.String r4, X.1OiJ r5) {
        /*
            Method dump skipped, instructions count: 1756
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commerce.sdk.service.CommerceService.logCommerceEvents(java.lang.String, X.1OiJ):void");
    }
}
