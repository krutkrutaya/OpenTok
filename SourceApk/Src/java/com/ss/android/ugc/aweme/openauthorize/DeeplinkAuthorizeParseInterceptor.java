package com.ss.android.ugc.aweme.openauthorize;

import X.11vQ;
import android.content.Context;
import android.content.Intent;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DeeplinkAuthorizeParseInterceptor implements IInterceptor {
    public static String LIZ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        String path;
        return (routeIntent == null || (path = routeIntent.getPath()) == null || !c0.LJJIJIIJI(path, "aweme://v2/authorize", false)) ? false : true;
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Intent extra;
        if (context == null || routeIntent == null || (extra = routeIntent.getExtra()) == null || LIZ(extra, "client_key") == null) {
            return false;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://v2/authorize");
        smartRouteBuildRoute.withParam("_bytedance_params_client_key", LIZ(extra, "client_key"));
        smartRouteBuildRoute.withParam("_bytedance_params_scope", LIZ(extra, "scope"));
        smartRouteBuildRoute.withParam("_bytedance_params_state", LIZ(extra, "state"));
        smartRouteBuildRoute.withParam("_bytedance_params_redirect_uri", LIZ(extra, "redirect_uri"));
        smartRouteBuildRoute.withParam("_bytedance_params_response_type", LIZ(extra, "response_type"));
        smartRouteBuildRoute.withParam("_bytedance_params_source", "web");
        smartRouteBuildRoute.open();
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
