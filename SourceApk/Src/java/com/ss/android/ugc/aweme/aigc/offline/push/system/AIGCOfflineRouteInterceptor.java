package com.ss.android.ugc.aweme.aigc.offline.push.system;

import X.02zF;
import X.02zH;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.0DXD;
import X.0DXG;
import X.0IOH;
import X.0OGC;
import X.0xzl;
import X.0xzm;
import X.11vQ;
import X.C102700ChO;
import X.C102720ChQ;
import X.C753602y4;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AIGCOfflineRouteInterceptor implements IInterceptor {
    public final 02zH LL = 02zF.LIZJ(new C102700ChO());
    public final 02zH LLJJIJI = 02zF.LIZJ(new C102720ChQ());

    public static void LIZ(Context context, RouteIntent routeIntent) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Draft is null from ");
        sbLIZ.append(routeIntent.getUrl());
        sbLIZ.append(", going to fallback page");
        0OGC.LIZ("AIGCOfflineRouteInterceptor", C753602y4.LIZIZ(sbLIZ));
        SmartRouter.buildRoute(context, "//studio/aigc").open();
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        if (routeIntent == null || (uri = routeIntent.getUri()) == null) {
            return false;
        }
        0DXG r0 = 0DXD.LIZ(uri);
        String str = r0 != null ? r0.LIZ : null;
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("aigc_business_type_prefix_match_killswitch", false)) {
            if (!Intrinsics.LJI(str, "EFFECT_AIGC_I2V") && !Intrinsics.LJI(str, "EFFECT_AIGC_FL2V") && !Intrinsics.LJI(str, "EFFECT_AIGC_CLOUD_EDITING") && !Intrinsics.LJI(str, "EFFECT_AIGC_CLOUD_EDITING_M2") && (!m.LJIIIZ().LIZJ(31744, "aigc_noti_optim_enabled", true, false) || !Intrinsics.LJI(str, "EFFECT_AIGC_I2I"))) {
                return false;
            }
        } else if (str == null || !w.LJJIIZ(str, "EFFECT_AIGC_", false)) {
            return false;
        }
        return true;
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Activity activityLIZ;
        Uri uri;
        0DXG r7 = (routeIntent == null || (uri = routeIntent.getUri()) == null) ? null : 0DXD.LIZ(uri);
        if (r7 == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Message is null from ");
            sbLIZ.append(routeIntent != null ? routeIntent.getUrl() : null);
            sbLIZ.append(", interceptor return false");
            0OGC.LIZ("AIGCOfflineRouteInterceptor", C753602y4.LIZIZ(sbLIZ));
            return false;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("onInterceptRoute businessType=");
        sbLIZ2.append(r7.LIZ);
        sbLIZ2.append(", serverTaskId=");
        sbLIZ2.append(r7.LIZIZ);
        sbLIZ2.append(", isSuccess=");
        sbLIZ2.append(r7.LIZLLL);
        sbLIZ2.append(", route = ");
        sbLIZ2.append(routeIntent.getUri());
        sbLIZ2.append(", message From: ");
        sbLIZ2.append(r7.LIZJ);
        0OGC.LIZ("AIGCOfflineRouteInterceptor", C753602y4.LIZIZ(sbLIZ2));
        if (!r7.LIZLLL) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("Entering failure branch, serverTaskId=");
            sbLIZ3.append(r7.LIZIZ);
            0OGC.LIZ("AIGCOfflineRouteInterceptor", C753602y4.LIZIZ(sbLIZ3));
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0xzl(r7, this, routeIntent, context, (03z4) null), 3);
            return true;
        }
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("Entering success branch, serverTaskId=");
        sbLIZ4.append(r7.LIZIZ);
        0OGC.LIZ("AIGCOfflineRouteInterceptor", C753602y4.LIZIZ(sbLIZ4));
        if (context == null || (activityLIZ = 0IOH.LIZ(context)) == null) {
            0OGC.LIZ("AIGCOfflineRouteInterceptor", "context?.activity is null, cannot proceed with success branch");
            return true;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0xzm(r7, this, activityLIZ, (03z4) null), 3);
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
