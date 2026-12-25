package com.ss.android.ugc.aweme.compliance.common.hydrogen;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.interceptor.RewriteManager;
import com.bytedance.router.util.Util;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class HydrogenInterceptor extends RewriteManager {
    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Object obj;
        Uri.Builder builderBuildUpon = UriProtector.parse(Util.getRouteUrl(routeIntent.getUrl())).buildUpon();
        Intent extra = routeIntent.getExtra();
        if (extra != null) {
            try {
                Bundle extras = extra.getExtras();
                if (extras != null) {
                    for (String str : extras.keySet()) {
                        try {
                            obj = extras.get(str);
                        } catch (Exception | OutOfMemoryError unused) {
                            obj = null;
                        }
                        builderBuildUpon.appendQueryParameter(str, String.valueOf(obj));
                    }
                }
            } catch (Exception unused2) {
            }
        }
        SmartRouter.buildRoute(context, builderBuildUpon.build().toString()).open();
        return true;
    }
}
