package com.ss.android.ugc.aweme.tako.common.router;

import X.03C4;
import X.04Ae;
import X.04Oa;
import X.05XK;
import X.0Afd;
import X.0dlE;
import X.0dmk;
import X.0dml;
import X.11vQ;
import X.1A29;
import X.1AGV;
import X.1AOe;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.tako.otherpage.htmllanding.TakoHtmlLandingConsts;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TakoSettingsPageInterceptor implements IInterceptor {
    public static boolean LIZ(Uri uri) {
        String path;
        if (Intrinsics.LJI(uri != null ? uri.getHost() : null, "tako") && (path = uri.getPath()) != null) {
            int iHashCode = path.hashCode();
            if (iHashCode != -1197054611) {
                if (iHashCode == -1086254757) {
                    return path.equals("/scheduled_tasks/goal_detail");
                }
                if (iHashCode == 70810129 && path.equals("/scheduled_tasks/subscription_detail")) {
                    return true;
                }
            } else if (path.equals("/scheduled_tasks")) {
                return true;
            }
        }
        return false;
    }

    public static void LIZIZ(Context context) {
        04Oa r0;
        04Oa r02;
        Activity activityLIZIZ;
        Activity activityLIZ;
        Activity activityLIZIZ2;
        if ((context == null || (activityLIZ = 04Ae.LIZ(context)) == null) && (((r0 = 03C4.LJFF()) == null || (activityLIZIZ2 = r0.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ2)) == null) && ((r02 = 03C4.LJ()) == null || (activityLIZIZ = r02.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null))) {
            return;
        }
        05XK r1 = new 05XK(activityLIZ);
        r1.LJIIJJI(2131830454);
        r1.LJIILIIL();
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        String host = null;
        if (routeIntent != null) {
            uri = routeIntent.getUri();
            if (uri != null) {
                host = uri.getHost();
            }
        } else {
            uri = null;
        }
        return (Intrinsics.LJI(host, "tako") && Intrinsics.LJI(uri.getPath(), "/settings")) || LIZ(uri) || TakoHtmlLandingConsts.INSTANCE.isHtmlLandingUri(uri);
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Uri uri = routeIntent != null ? routeIntent.getUri() : null;
        if (TakoHtmlLandingConsts.INSTANCE.isHtmlLandingUri(uri)) {
            if (0dlE.LIZ()) {
                if (!1AOe.LIZ("tako_html_landing")) {
                    0Afd.LIZIZ.LJ((Boolean) null, "tako_html_landing", "tako");
                    return false;
                }
                1AGV.LIZ().ensureHtmlLandingSparkPluginRegistered();
            }
            return false;
        }
        if (!LIZ(uri)) {
            if (0dml.LIZ() && 1AOe.LIZ("tako_settings")) {
                return false;
            }
            if (0dml.LIZ()) {
                0Afd.LIZIZ.LJ((Boolean) null, "tako_settings", "tako");
            }
            LIZIZ(context);
            return true;
        }
        if (!1A29.LIZ() || !0dmk.LIZ()) {
            LIZIZ(context);
        } else {
            if (1AOe.LIZ("tako_scheduled_tasks")) {
                return false;
            }
            0Afd.LIZIZ.LJ((Boolean) null, "tako_scheduled_tasks", "tako");
            LIZIZ(context);
        }
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
