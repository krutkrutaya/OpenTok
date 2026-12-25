package com.ss.android.ugc.aweme.ecommerce.service;

import X.03FD;
import com.ss.android.ugc.aweme.ecommerce.router.ISparkRouterInterceptor;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EComHybridSparkInterceptorServiceDowngrade implements IEComHybridSparkInterceptorService {
    public final List<ISparkRouterInterceptor> provideSparkRouterInterceptors(String str) {
        return 03FD.INSTANCE;
    }

    public final List<ISparkRouterInterceptor> provideSparkRouterInterceptorsBeforeNativePrefetch(String str) {
        return 03FD.INSTANCE;
    }
}
