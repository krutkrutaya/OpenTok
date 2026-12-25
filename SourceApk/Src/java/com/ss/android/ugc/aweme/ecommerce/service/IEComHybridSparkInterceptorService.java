package com.ss.android.ugc.aweme.ecommerce.service;

import com.ss.android.ugc.aweme.ecommerce.router.ISparkRouterInterceptor;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IEComHybridSparkInterceptorService {
    List<ISparkRouterInterceptor> provideSparkRouterInterceptors(String str);

    List<ISparkRouterInterceptor> provideSparkRouterInterceptorsBeforeNativePrefetch(String str);
}
