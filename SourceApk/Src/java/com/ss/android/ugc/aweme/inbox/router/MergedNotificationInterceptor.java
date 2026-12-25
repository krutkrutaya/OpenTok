package com.ss.android.ugc.aweme.inbox.router;

import X.03BU;
import X.06BL;
import X.0JDF;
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
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class MergedNotificationInterceptor implements IInterceptor {
    public static final Set<String> LL = 03BU.LJLZ(new String[]{"user/inbox/follower", "inbox/followers"});
    public static final Set<String> LLJJIJI = 03BU.LJLZ(new String[]{"user/notification", "inbox/activity", "user/inbox/follower", "inbox/followers"});

    public static String LIZ(RouteIntent routeIntent) {
        Uri uri;
        if (routeIntent == null || (uri = routeIntent.getUri()) == null) {
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        String host = uri.getHost();
        if (host == null) {
            host = "";
        }
        sbLIZ.append(host);
        String path = uri.getPath();
        sbLIZ.append(path != null ? path : "");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        String strLIZ = LIZ(routeIntent);
        if (strLIZ == null) {
            return false;
        }
        return LLJJIJI.contains(strLIZ);
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        String strLIZ;
        Intent extra;
        if (!0JDF.LIZ() || (strLIZ = LIZ(routeIntent)) == null) {
            return false;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("intercepting route: ");
        Bundle extras = null;
        sbLIZ.append(routeIntent != null ? routeIntent.getUri() : null);
        06BL.LJI("MergedNotificationInterceptor", C753602y4.LIZIZ(sbLIZ));
        boolean zContains = LL.contains(strLIZ);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://inbox/merged_activity_followers");
        smartRouteBuildRoute.withParam("default_tab", zContains ? 1 : 0);
        if (routeIntent != null && (extra = routeIntent.getExtra()) != null) {
            try {
                extras = extra.getExtras();
            } catch (Exception unused) {
            }
            if (extras != null) {
                smartRouteBuildRoute.withParam(extras);
            }
        }
        smartRouteBuildRoute.open();
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
