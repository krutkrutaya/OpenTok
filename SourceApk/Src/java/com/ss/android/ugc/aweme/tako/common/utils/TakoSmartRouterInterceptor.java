package com.ss.android.ugc.aweme.tako.common.utils;

import X.C1396611vQ;
import android.content.Context;
import android.net.Uri;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class TakoSmartRouterInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        Uri uri2;
        Uri uri3;
        Uri uri4;
        String path = null;
        if (!Intrinsics.LJI("tako", (routeIntent == null || (uri4 = routeIntent.getUri()) == null) ? null : uri4.getHost())) {
            return false;
        }
        if (Intrinsics.LJI("/host", (routeIntent == null || (uri3 = routeIntent.getUri()) == null) ? null : uri3.getPath())) {
            return true;
        }
        if (Intrinsics.LJI("/ai_bot", (routeIntent == null || (uri2 = routeIntent.getUri()) == null) ? null : uri2.getPath())) {
            return true;
        }
        if (routeIntent != null && (uri = routeIntent.getUri()) != null) {
            path = uri.getPath();
        }
        return Intrinsics.LJI("/share/page", path);
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        return false;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return C1396611vQ.LIZ(this, routeIntent);
    }
}
