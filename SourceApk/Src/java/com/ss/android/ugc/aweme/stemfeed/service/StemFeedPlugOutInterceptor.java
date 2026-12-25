package com.ss.android.ugc.aweme.stemfeed.service;

import X.00fM;
import X.02y4;
import X.11vQ;
import android.content.Context;
import android.net.Uri;
import android.widget.Toast;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class StemFeedPlugOutInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        String host;
        Uri uri;
        String path;
        Uri uri2;
        StringBuilder sbLIZ = 02y4.LIZ();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (routeIntent == null || (uri2 = routeIntent.getUri()) == null || (host = uri2.getHost()) == null) {
            host = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sbLIZ.append(host);
        if (routeIntent != null && (uri = routeIntent.getUri()) != null && (path = uri.getPath()) != null) {
            str = path;
        }
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        return Intrinsics.LJI(strLIZIZ, "__stem") || Intrinsics.LJI(strLIZIZ, "stem/option/update");
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        if (context == null) {
            return true;
        }
        00fM.kf(Toast.makeText(context, "PnS-stem_feed is Plug-Out", 0));
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
