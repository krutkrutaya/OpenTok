package com.ss.android.ugc.aweme.friendstab.router;

import X.03SI;
import X.04Ae;
import X.05XK;
import X.11vQ;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TextPostUnavailableInterceptor implements IInterceptor {
    public static final Uri LL = UriProtector.parse("aweme://text_post/detail/");

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        if (routeIntent == null || (uri = routeIntent.getUri()) == null) {
            return false;
        }
        String host = uri.getHost();
        Uri uri2 = LL;
        return Intrinsics.LJI(host, uri2.getHost()) && Intrinsics.LJI(03SI.LJJLIIIIJ(uri.getPathSegments()), 03SI.LJJLIIIIJ(uri2.getPathSegments()));
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Activity activityLIZ;
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return true;
        }
        05XK r1 = new 05XK(activityLIZ);
        r1.LJIIJJI(2131837213);
        r1.LJIILIIL();
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
