package com.ss.android.ugc.aweme.ecommerce.core.router;

import X.0jSs;
import X.11vQ;
import android.content.Context;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util.PaymentAppealHelper;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcomPipoIntercepter implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        return Intrinsics.LJI(routeIntent != null ? routeIntent.getHost() : null, "pipo");
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        if (!Intrinsics.LJI(routeIntent != null ? routeIntent.getPath() : null, "/get_appeal_link")) {
            return false;
        }
        PaymentAppealHelper.LIZ.getClass();
        0jSs r0 = PaymentAppealHelper.LIZIZ;
        if (r0 != null) {
            PaymentAppealHelper.LJ(r0);
        }
        PaymentAppealHelper.LIZIZ = null;
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
