package com.ss.android.ugc.aweme.router;

import X.0baF;
import X.11vQ;
import android.content.Context;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import java.util.ArrayList;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class IABSmartRouterInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        if (routeIntent == null) {
            return false;
        }
        return 0baF.LIZ(routeIntent.getHost(), 0baF.LIZIZ(routeIntent));
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        if (context == null || routeIntent == null) {
            return false;
        }
        HashMap mapLIZIZ = 0baF.LIZIZ(routeIntent);
        if (!0baF.LIZ(routeIntent.getHost(), mapLIZIZ)) {
            return false;
        }
        new IABRouterAction().doRealOpen(context, "//ad_webview", mapLIZIZ, (ArrayList) null);
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
