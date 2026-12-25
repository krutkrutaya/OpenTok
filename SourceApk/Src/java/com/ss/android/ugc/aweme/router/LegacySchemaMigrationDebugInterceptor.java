package com.ss.android.ugc.aweme.router;

import X.0DbR;
import X.0czu;
import X.11vQ;
import X.C753602y4;
import android.content.Context;
import android.net.Uri;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class LegacySchemaMigrationDebugInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        if (!0DbR.LIZ() || routeIntent == null || (uri = routeIntent.getUri()) == null) {
            return false;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        String host = uri.getHost();
        if (host == null) {
            host = "";
        }
        sbLIZ.append(host);
        String path = uri.getPath();
        sbLIZ.append(path != null ? path : "");
        return Intrinsics.LJI(C753602y4.LIZIZ(sbLIZ), "studio/upload");
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        0czu.LIZ.getClass();
        if (!0DbR.LIZ() || context == null) {
            return false;
        }
        return 0czu.LJ(context, 0czu.LIZ(routeIntent, "upload_anchor", false), (String) null);
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
