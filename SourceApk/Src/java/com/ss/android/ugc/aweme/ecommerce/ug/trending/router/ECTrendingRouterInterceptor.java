package com.ss.android.ugc.aweme.ecommerce.ug.trending.router;

import X.030D;
import X.030F;
import X.03C4;
import X.04Oa;
import X.06ke;
import X.082f;
import X.0F1d;
import X.0F1f;
import X.0cxb;
import X.0lGX;
import X.0lGY;
import X.11vQ;
import X.13p4;
import X.13p5;
import X.1EPH;
import X.1EPI;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.ecommerce.event.monitor.IPageNodeMonitorService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ECTrendingRouterInterceptor implements IInterceptor {
    public final void LIZ(Activity activity, Function0<Unit> function0) {
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, null);
        if (iAccountService != null) {
            if (iAccountService.LJIIL().isLogin()) {
                function0.invoke();
                return;
            }
            ILoginService iLoginServiceLIZIZ = iAccountService.LIZIZ();
            13p4 r1 = new 13p4();
            r1.LIZ = activity;
            iLoginServiceLIZIZ.showLoginAndRegisterView(new 13p5(r1));
            0cxb r12 = new 0cxb(function0);
            IAccountService iAccountService2 = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, null);
            if (iAccountService2 != null) {
                iAccountService2.LJIILL(r12);
            }
        }
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        if (Intrinsics.LJI(routeIntent != null ? routeIntent.getHost() : null, "ec")) {
            return Intrinsics.LJI(routeIntent.getPath(), "/trending_feed") || Intrinsics.LJI(routeIntent.getPath(), "/auction_feed");
        }
        return false;
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Activity activityLIZIZ;
        Activity activityLIZIZ2;
        Activity activityLIZIZ3;
        Activity activityLIZIZ4;
        HashMap<String, Object> mapLIZJ;
        String strLIZJ;
        if (routeIntent == null) {
            return false;
        }
        Intent extra = routeIntent.getExtra();
        Unit unit = null;
        String strLJ = (extra == null || (strLIZJ = 0F1d.LIZJ(extra)) == null) ? 0F1f.LJ(new 1EPI(routeIntent)) : 0F1f.LIZLLL(strLIZJ, new 1EPH(routeIntent));
        Intent extra2 = routeIntent.getExtra();
        if (extra2 != null) {
            extra2.putExtra("lib_track_rtn_id", strLJ);
        }
        String path = routeIntent.getPath();
        String str = Intrinsics.LJI(path, "/trending_feed") ? "trends" : Intrinsics.LJI(path, "/auction_feed") ? "auction" : "";
        try {
            try {
                mapLIZJ = 06ke.LIZJ(routeIntent.getUri(), "trackParams");
                030D.constructor-impl(mapLIZJ);
            } catch (Throwable th) {
                mapLIZJ = new 030F<>(th);
                030D.constructor-impl(mapLIZJ);
            }
            if (030D.isFailure-impl(mapLIZJ)) {
                mapLIZJ = null;
            }
            HashMap<String, Object> map = mapLIZJ;
            IPageNodeMonitorService iPageNodeMonitorService = (IPageNodeMonitorService) PluggableExtentionKt.pluggableSpi$default(IPageNodeMonitorService.class, false, false, false, 14, null);
            if (iPageNodeMonitorService != null) {
                iPageNodeMonitorService.LJIIIIZZ(str, map, null, null, routeIntent.getUrl());
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        String path2 = routeIntent.getPath();
        if (Intrinsics.LJI(path2, "/trending_feed")) {
            04Oa r0 = 03C4.LJ();
            if (r0 != null && (activityLIZIZ3 = r0.LIZIZ()) != null && (activityLIZIZ4 = 082f.LIZIZ(activityLIZIZ3)) != null) {
                LIZ(activityLIZIZ4, new 0lGY(context, routeIntent));
            }
        } else {
            if (!Intrinsics.LJI(path2, "/auction_feed")) {
                return false;
            }
            04Oa r02 = 03C4.LJ();
            if (r02 != null && (activityLIZIZ = r02.LIZIZ()) != null && (activityLIZIZ2 = 082f.LIZIZ(activityLIZIZ)) != null) {
                LIZ(activityLIZIZ2, new 0lGX(context, routeIntent));
            }
        }
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
