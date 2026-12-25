package com.ss.android.ugc.aweme.ecommerce.core.services;

import X.06ke;
import X.0k92;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressCacheService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ECAddressCacheService implements IECommerceAddressCacheService {
    public static volatile /* synthetic */ ECAddressCacheService LIZ;

    public static /* synthetic */ ECAddressCacheService LIZJ() {
        ECAddressCacheService eCAddressCacheService;
        ECAddressCacheService eCAddressCacheService2 = LIZ;
        if (eCAddressCacheService2 != null) {
            return eCAddressCacheService2;
        }
        synchronized (ECAddressCacheService.class) {
            eCAddressCacheService = LIZ;
            if (eCAddressCacheService == null) {
                eCAddressCacheService = new ECAddressCacheService();
                LIZ = eCAddressCacheService;
            }
        }
        return eCAddressCacheService;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressCacheService
    public final String LIZ() {
        0k92 r0 = 0k92.LL;
        if (!0k92.LLJJIJIIJIL.isEmpty()) {
            return 06ke.LJIIIIZZ(0k92.LLJJIJIIJIL);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IECommerceAddressCacheService
    public final String LIZIZ() {
        0k92 r0 = 0k92.LL;
        return 0k92.LLJJIJI;
    }
}
