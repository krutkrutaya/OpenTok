package com.ss.android.ugc.aweme.inbox.router;

import X.03Sb;
import X.06BL;
import X.0DXl;
import X.0F5n;
import X.11vQ;
import X.C753602y4;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class InboxSearchRouteInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        if (!0DXl.LIZ() || routeIntent == null || (uri = routeIntent.getUri()) == null) {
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
        return Intrinsics.LJI(C753602y4.LIZIZ(sbLIZ), "inbox/search");
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Intent extra;
        if (!0DXl.LIZ()) {
            return false;
        }
        0F5n r3 = 0F5n.LIZIZ;
        boolean zLJI = r3.LJI(true, true);
        r3.LJ("inbox_search_page", zLJI);
        if (!zLJI) {
            int i = 03Sb.LIZ;
            06BL.LJI("InboxSearchRouteInterceptor", "df_im_bootfinish not installed, intercepting aweme://inbox/search");
            return true;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://inbox/search_df");
        if (routeIntent != null && (extra = routeIntent.getExtra()) != null) {
            try {
                Bundle extras = extra.getExtras();
                if (extras != null) {
                    smartRouteBuildRoute.withParam(extras);
                }
            } catch (Exception unused) {
            }
        }
        smartRouteBuildRoute.open();
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
