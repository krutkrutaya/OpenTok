package com.ss.android.ugc.aweme.series.common.serviceimpl;

import com.ss.android.ugc.aweme.series.common.interceptor.SeriesInterceptor;
import com.ss.android.ugc.aweme.series.deeplink.DramaCenterRouterInterceptor;
import com.ss.android.ugc.aweme.series.deeplink.DramaTabRouterInterceptor;
import com.ss.android.ugc.aweme.series.innerfeed.interceptor.SeriesInnerFeedInterceptor;
import com.ss.android.ugc.aweme.series.innerfeed.interceptor.SeriesInnerFeedMonitorInterceptor;
import com.ss.android.ugc.aweme.service.IPaidContentNavigatorService;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class SeriesNavigatorImpl implements IPaidContentNavigatorService {
    @Override // com.ss.android.ugc.aweme.service.IPaidContentNavigatorService
    public final DramaCenterRouterInterceptor LIZ() {
        return new DramaCenterRouterInterceptor();
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentNavigatorService
    public final SeriesInnerFeedInterceptor LIZIZ() {
        return new SeriesInnerFeedInterceptor();
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentNavigatorService
    public final SeriesInnerFeedMonitorInterceptor LIZJ() {
        return new SeriesInnerFeedMonitorInterceptor();
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentNavigatorService
    public final SeriesInterceptor LIZLLL() {
        return new SeriesInterceptor();
    }

    @Override // com.ss.android.ugc.aweme.service.IPaidContentNavigatorService
    public final DramaTabRouterInterceptor LJ() {
        return new DramaTabRouterInterceptor();
    }
}
