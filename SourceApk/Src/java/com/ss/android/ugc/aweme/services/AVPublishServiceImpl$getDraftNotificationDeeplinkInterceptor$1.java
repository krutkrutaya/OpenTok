package com.ss.android.ugc.aweme.services;

import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.11vQ;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AVPublishServiceImpl$getDraftNotificationDeeplinkInterceptor$1 implements IInterceptor {
    public final String HOST = "opendraft";
    public final String KEY_DRAFT_ID = "creation_id";

    public static Bundle INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_AVPublishServiceImpl$getDraftNotificationDeeplinkInterceptor$1_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    public final String getHOST() {
        return this.HOST;
    }

    public final String getKEY_DRAFT_ID() {
        return this.KEY_DRAFT_ID;
    }

    public boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        return Intrinsics.LJI(this.HOST, (routeIntent == null || (uri = routeIntent.getUri()) == null) ? null : uri.getHost());
    }

    public boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Intent extra;
        Bundle bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_services_AVPublishServiceImpl$getDraftNotificationDeeplinkInterceptor$1_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras;
        String string;
        if (routeIntent == null || (extra = routeIntent.getExtra()) == null || (bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_services_AVPublishServiceImpl$getDraftNotificationDeeplinkInterceptor$1_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras = INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_AVPublishServiceImpl$getDraftNotificationDeeplinkInterceptor$1_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(extra)) == null || (string = bundleINVOKEVIRTUAL_com_ss_android_ugc_aweme_services_AVPublishServiceImpl$getDraftNotificationDeeplinkInterceptor$1_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras.getString(this.KEY_DRAFT_ID)) == null) {
            return true;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new onInterceptRoute.1.1(string, context, (03z4) null), 3);
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
