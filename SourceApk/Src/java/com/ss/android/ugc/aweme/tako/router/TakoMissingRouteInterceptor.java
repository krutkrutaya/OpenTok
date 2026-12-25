package com.ss.android.ugc.aweme.tako.router;

import X.C1396611vQ;
import X.C286451ZtA;
import android.content.Context;
import android.net.Uri;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class TakoMissingRouteInterceptor implements IInterceptor {
    public static final int $stable = 0;
    public static final C286451ZtA Companion = new Object() { // from class: X.1ZtA
    };

    public boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        return Intrinsics.LJI((routeIntent == null || (uri = routeIntent.getUri()) == null) ? null : uri.getHost(), "tako");
    }

    public boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return C1396611vQ.LIZ(this, routeIntent);
    }
}
