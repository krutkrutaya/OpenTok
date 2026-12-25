package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.sparkinterceptor;

import X.03FD;
import X.C33210EqB;
import X.C33260EqG;
import com.ss.android.ugc.aweme.ecommerce.router.ISparkRouterInterceptor;
import com.ss.android.ugc.aweme.ecommerce.service.IEComHybridSparkInterceptorService;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.settings.LiveSparkSwitchConfig;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AudienceEcomSparkRouterInterceptorsProvider implements IEComHybridSparkInterceptorService {
    public List<ISparkRouterInterceptor> provideSparkRouterInterceptors(String str) {
        return ((LiveSparkSwitchConfig) C33210EqB.LIZIZ.getValue()).enableSparkInterceptor ? Collections.singletonList(C33260EqG.LIZ.getValue()) : 03FD.INSTANCE;
    }

    public List<ISparkRouterInterceptor> provideSparkRouterInterceptorsBeforeNativePrefetch(String str) {
        return 03FD.INSTANCE;
    }
}
