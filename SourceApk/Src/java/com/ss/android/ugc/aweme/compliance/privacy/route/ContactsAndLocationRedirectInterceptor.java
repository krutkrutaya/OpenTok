package com.ss.android.ugc.aweme.compliance.privacy.route;

import X.030D;
import X.030F;
import X.11vQ;
import X.C103680Ciy;
import X.C104240Cjs;
import X.C753602y4;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ContactsAndLocationRedirectInterceptor implements IInterceptor {
    public static final int $stable = 0;
    public static final C103680Ciy Companion = new Object() { // from class: X.0Ciy
    };

    public boolean matchInterceptRules(RouteIntent routeIntent) {
        String strLIZIZ;
        Uri uri;
        if (!C104240Cjs.LIZ()) {
            return false;
        }
        if (routeIntent == null || (uri = routeIntent.getUri()) == null) {
            strLIZIZ = null;
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(uri.getHost());
            sbLIZ.append(uri.getPath());
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        return Intrinsics.LJI(strLIZIZ, "location/permisstion_setting") || Intrinsics.LJI(strLIZIZ, "location_services/setting") || Intrinsics.LJI(strLIZIZ, "usercontact/setting") || Intrinsics.LJI(strLIZIZ, "setting/findcontact");
    }

    public boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Unit unit;
        Intent extra;
        if (context == null) {
            return false;
        }
        try {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//privacy/setting/page?page_tag=contacts_and_location");
            if (routeIntent != null && (extra = routeIntent.getExtra()) != null) {
                smartRouteBuildRoute.withParam(extra);
            }
            smartRouteBuildRoute.open();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        return 030D.isSuccess-impl(unit);
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
