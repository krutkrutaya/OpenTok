package com.ss.android.ugc.aweme.share.gif.aab;

import X.03SI;
import X.C286471ZtC;
import android.net.Uri;
import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.VEPluginInterceptor;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class VideoShare2GifVERouterIntercept extends VEPluginInterceptor {
    public static final C286471ZtC Companion = new Object() { // from class: X.1ZtC
    };
    public static final int $stable = 8;

    public boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        String host;
        if (routeIntent == null || (uri = routeIntent.getUri()) == null || (host = uri.getHost()) == null) {
            return false;
        }
        Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(uri.getPathSegments());
        if (objLJJLIIIIJ == null) {
            objLJJLIIIIJ = "";
        }
        return Intrinsics.LJI(host, "share") && Intrinsics.LJI(objLJJLIIIIJ, "video_2_gif_edit");
    }
}
