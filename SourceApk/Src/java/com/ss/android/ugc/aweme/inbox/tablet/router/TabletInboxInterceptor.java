package com.ss.android.ugc.aweme.inbox.tablet.router;

import X.03nh;
import X.11vQ;
import android.content.Context;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TabletInboxInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        return 03nh.LIZIZ.LJ().LJIIIZ().LIZJ(routeIntent);
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        return 03nh.LIZIZ.LJ().LJIIIZ().LJI(routeIntent);
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
