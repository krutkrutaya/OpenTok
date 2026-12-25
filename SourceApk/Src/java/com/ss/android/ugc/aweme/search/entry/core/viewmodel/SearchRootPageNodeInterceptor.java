package com.ss.android.ugc.aweme.search.entry.core.viewmodel;

import X.07e7;
import X.11vQ;
import android.content.Context;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchRootPageNodeInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        String url;
        return (routeIntent == null || (url = routeIntent.getUrl()) == null || !c0.LJJIJIIJI(url, "aweme://main", false)) ? false : true;
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        07e7.LJ(AFwS162S0000000_32_I1.get$arr$(286));
        return false;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
