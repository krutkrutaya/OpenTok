package com.ss.android.ugc.aweme.component.guide;

import X.030D;
import X.030F;
import X.04Ae;
import X.04Oa;
import X.0FEp;
import X.0qIr;
import X.11vQ;
import X.C02LM;
import X.C1G5T;
import X.C247321G5m;
import X.C247331G5n;
import X.C247351G5p;
import X.C247361G5q;
import X.C247421G5w;
import X.C754002y8;
import android.content.Context;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class InfoCollectGuideInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        return true;
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Context contextLIZIZ;
        if (context == null || (contextLIZIZ = 04Ae.LIZIZ(context)) == null) {
            04Oa top = 0FEp.LJIIJJI().getTop();
            contextLIZIZ = top != null ? top.LIZIZ() : null;
        }
        String url = routeIntent != null ? routeIntent.getUrl() : null;
        if (context == null || !0qIr.LIZ(url) || !(contextLIZIZ instanceof C02LM)) {
            return true;
        }
        try {
            C247331G5n c247331G5nLIZ = C247321G5m.LIZ(context, url);
            C1G5T.LIZ = c247331G5nLIZ.LIZIZ;
            C247421G5w c247421G5w = C247421G5w.LIZ;
            InfoCollectGuideModel infoCollectGuideModel = c247331G5nLIZ.LIZ;
            Map mapLJ = C754002y8.LJ(new Pair("action_url", url));
            c247421G5w.getClass();
            C247421G5w.LIZ(infoCollectGuideModel, mapLJ);
            C247361G5q c247361G5q = C247361G5q.LIZ;
            C247351G5p c247351G5p = new C247351G5p(c247331G5nLIZ.LIZ, c247331G5nLIZ.LIZIZ, c247331G5nLIZ.LIZJ, c247331G5nLIZ.LIZLLL);
            c247361G5q.getClass();
            if (!C247361G5q.LIZ((C02LM) contextLIZIZ, c247351G5p) && Intrinsics.LJI(c247331G5nLIZ.LIZ.isFullScreen, "1")) {
                C1G5T.LIZ(false);
            }
            030D.constructor-impl(Unit.LIZ);
            return true;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return true;
        }
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
