package com.ss.android.ugc.aweme.search.df.api.top1;

import com.bytedance.router.interceptor.IInterceptor;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchTop1MissingRouteProvider implements ISearchTop1RouteProvider {
    public final IInterceptor LIZ() {
        return new SearchTop1MissingRouteInterceptor();
    }
}
