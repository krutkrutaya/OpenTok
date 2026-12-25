package com.ss.android.ugc.aweme.series.common.interceptor;

import X.11vQ;
import X.C753602y4;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.interceptor.IInterceptor;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SeriesInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        Uri uri2;
        Uri uri3;
        Intent extra;
        boolean z = (routeIntent == null || (extra = routeIntent.getExtra()) == null || !extra.getBooleanExtra("has_not_been_intercepted", false)) ? false : true;
        StringBuilder sbLIZ = C753602y4.LIZ();
        String path = null;
        sbLIZ.append((routeIntent == null || (uri3 = routeIntent.getUri()) == null) ? null : uri3.getScheme());
        sbLIZ.append("://");
        sbLIZ.append((routeIntent == null || (uri2 = routeIntent.getUri()) == null) ? null : uri2.getHost());
        if (routeIntent != null && (uri = routeIntent.getUri()) != null) {
            path = uri.getPath();
        }
        sbLIZ.append(path);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        int iHashCode = strLIZIZ.hashCode();
        if (iHashCode != -951796768) {
            if (iHashCode != 43577964) {
                if (iHashCode != 196682080 || !strLIZIZ.equals("aweme://paidcontent/collections/detail")) {
                    return false;
                }
            } else if (!strLIZIZ.equals("aweme://paidcontent/collections/detail/reviews")) {
                return false;
            }
        } else if (!strLIZIZ.equals("aweme://paidcontent/collections")) {
            return false;
        }
        return !z;
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        SmartRoute smartRouteBuildRoute;
        Intent extra;
        Intent extra2;
        Uri uri;
        Uri uri2;
        Uri uri3;
        Intent extra3;
        Intent extra4;
        String string = UUID.randomUUID().toString();
        if (routeIntent != null && (extra4 = routeIntent.getExtra()) != null) {
            extra4.putExtra("ttrc_session_id", string);
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (routeIntent != null && (extra3 = routeIntent.getExtra()) != null) {
            extra3.putExtra("ttrc_session_start_time", jElapsedRealtime);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        Bundle extras = null;
        sbLIZ.append((routeIntent == null || (uri3 = routeIntent.getUri()) == null) ? null : uri3.getScheme());
        sbLIZ.append("://");
        sbLIZ.append((routeIntent == null || (uri2 = routeIntent.getUri()) == null) ? null : uri2.getHost());
        sbLIZ.append((routeIntent == null || (uri = routeIntent.getUri()) == null) ? null : uri.getPath());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        if (Intrinsics.LJI(strLIZIZ, "aweme://paidcontent/collections/detail/reviews")) {
            smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://paidcontent/collections/detail");
            if (routeIntent != null && (extra2 = routeIntent.getExtra()) != null) {
                try {
                    extras = extra2.getExtras();
                } catch (Exception unused) {
                }
            }
            smartRouteBuildRoute.withParam(extras);
            smartRouteBuildRoute.withParam("review_details", true);
        } else {
            smartRouteBuildRoute = SmartRouter.buildRoute(context, strLIZIZ);
            if (routeIntent != null && (extra = routeIntent.getExtra()) != null) {
                try {
                    extras = extra.getExtras();
                } catch (Exception unused2) {
                }
            }
            smartRouteBuildRoute.withParam(extras);
        }
        smartRouteBuildRoute.withParam("has_not_been_intercepted", true);
        smartRouteBuildRoute.open();
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
