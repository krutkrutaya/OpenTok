package com.ss.android.ugc.aweme.router;

import X.11vQ;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.router.OpenResultCallback;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IStoreAgeVerificationService;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class StoreAgeRouteInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        return Intrinsics.LJI(routeIntent != null ? routeIntent.getHost() : null, "account") && Intrinsics.LJI(routeIntent.getPath(), "/login/signup_or_login");
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Intent extra;
        IStoreAgeVerificationService iStoreAgeVerificationService = (IStoreAgeVerificationService) PluggableExtentionKt.pluggableSpi$default(IStoreAgeVerificationService.class, false, false, false, 14, null);
        if (iStoreAgeVerificationService == null || !iStoreAgeVerificationService.isEligibleForStoreAgeFetch()) {
            return false;
        }
        Bundle extras = null;
        if (routeIntent != null && (extra = routeIntent.getExtra()) != null) {
            try {
                extras = extra.getExtras();
            } catch (Exception unused) {
            }
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//account/login/transparent_signup_or_login");
        if (extras != null) {
            smartRouteBuildRoute.withParam(extras);
        }
        if (routeIntent != null) {
            OpenResultCallback callback = routeIntent.getCallback();
            if (callback != null) {
                smartRouteBuildRoute.withCallback(callback);
            }
            if (routeIntent.hasRequestCode()) {
                smartRouteBuildRoute.open(routeIntent.getRequestCode(), routeIntent.getOnActivityResultCallback());
                return true;
            }
        }
        smartRouteBuildRoute.open();
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
