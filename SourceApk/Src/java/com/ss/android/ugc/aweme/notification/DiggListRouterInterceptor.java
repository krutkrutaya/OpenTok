package com.ss.android.ugc.aweme.notification;

import X.03Sb;
import X.06BL;
import X.11vQ;
import X.C216141Esw;
import X.C753602y4;
import android.content.Context;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DiggListRouterInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("matchInterceptRules path = ");
        sbLIZ.append(routeIntent != null ? routeIntent.getHost() : null);
        06BL.LJI("DiggListRouterInterceptor", C753602y4.LIZIZ(sbLIZ));
        return Intrinsics.LJI(routeIntent != null ? routeIntent.getHost() : null, "digglist");
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        String url;
        if (C216141Esw.LIZIZ && matchInterceptRules(routeIntent) && routeIntent != null && (url = routeIntent.getUrl()) != null) {
            String strLJJII = w.LJJII(w.LJJII(w.LJJII(w.LJJII(w.LJJII(w.LJJII(url, "diggType", "digg_type", false), "awemeId", "aweme_id", false), "refId", "ref_id", false), "isNew", "is_new", false), "coverURL", "cover_url", false), "lastReadTime", "last_read_time", false);
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onInterceptRoute replaceResult = ");
            sbLIZ.append(strLJJII);
            06BL.LJI("DiggListRouterInterceptor", C753602y4.LIZIZ(sbLIZ));
            routeIntent.setUrl(strLJJII);
        }
        return false;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
