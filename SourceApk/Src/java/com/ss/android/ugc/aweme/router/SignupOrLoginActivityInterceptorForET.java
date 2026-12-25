package com.ss.android.ugc.aweme.router;

import X.11vQ;
import android.content.Context;
import android.content.Intent;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SignupOrLoginActivityInterceptorForET implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        return Intrinsics.LJI(routeIntent != null ? routeIntent.getHost() : null, "account") && Intrinsics.LJI(routeIntent.getPath(), "/login/signup_or_login");
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Intent extra;
        String stringExtra;
        String stringExtra2;
        if (routeIntent != null && (extra = routeIntent.getExtra()) != null) {
            String stringExtra3 = null;
            try {
                stringExtra = extra.getStringExtra("login_panel_type");
            } catch (Exception unused) {
                stringExtra = null;
            }
            if (stringExtra == null || stringExtra.length() == 0) {
                extra.putExtra("login_panel_type", "deeplink");
            }
            try {
                stringExtra2 = extra.getStringExtra("enter_from");
            } catch (Exception unused2) {
            }
            if (stringExtra2 == null || stringExtra2.length() == 0) {
                extra.putExtra("enter_from", "deeplink");
            }
            try {
                stringExtra3 = extra.getStringExtra("enter_method");
            } catch (Exception unused3) {
            }
            if (stringExtra3 == null || stringExtra3.length() == 0) {
                extra.putExtra("enter_method", "deeplink");
            }
        }
        return false;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
