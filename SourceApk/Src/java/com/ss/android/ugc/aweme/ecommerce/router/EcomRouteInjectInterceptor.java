package com.ss.android.ugc.aweme.ecommerce.router;

import X.06zq;
import X.0DZP;
import X.0F0w;
import X.0F0x;
import X.0F0z;
import X.11vQ;
import X.C2663043c;
import android.content.Context;
import android.net.Uri;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.ecommerce.ab.EcomRouteInjectConfigModel;
import com.ss.android.ugc.aweme.ecommerce.model.EcomRouteConfigModel;
import java.util.Iterator;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EcomRouteInjectInterceptor implements IInterceptor {
    public static boolean LIZ(RouteIntent routeIntent, List list) {
        Object next;
        String str;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((EcomRouteConfigModel) next).LIZIZ(routeIntent)) {
                break;
            }
        }
        EcomRouteConfigModel ecomRouteConfigModel = (EcomRouteConfigModel) next;
        if (ecomRouteConfigModel == null || (str = ecomRouteConfigModel.scene) == null) {
            return false;
        }
        C2663043c c2663043c = 06zq.LIZ;
        06zq.LIZ(str);
        return true;
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        if (routeIntent == null) {
            return false;
        }
        m mVarLJIIIZ = m.LJIIIZ();
        EcomRouteInjectConfigModel ecomRouteInjectConfigModel = 0DZP.LIZ;
        EcomRouteInjectConfigModel ecomRouteInjectConfigModel2 = (EcomRouteInjectConfigModel) mVarLJIIIZ.LJIJI(EcomRouteInjectConfigModel.class, ecomRouteInjectConfigModel, "ecom_route_inject", true);
        if (ecomRouteInjectConfigModel2 != null) {
            ecomRouteInjectConfigModel = ecomRouteInjectConfigModel2;
        }
        Iterator it = ecomRouteInjectConfigModel.routes.iterator();
        while (it.hasNext()) {
            if (((EcomRouteConfigModel) it.next()).LIZIZ(routeIntent)) {
                return true;
            }
        }
        return false;
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Uri uri;
        if (routeIntent == null || (uri = routeIntent.getUri()) == null) {
            return false;
        }
        0F0w r1 = new 0F0w(uri);
        0F0z.LIZIZ(uri, r1, new 0F0x(r1, this, routeIntent));
        Uri uri2 = r1.LIZ;
        if (uri2 == null || uri2 == uri) {
            return false;
        }
        routeIntent.setUrl(uri2.toString());
        return false;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
