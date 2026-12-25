package com.ss.android.ugc.aweme.drama.app.referrer;

import X.030C;
import X.030D;
import X.030F;
import X.03Iq;
import X.03Ir;
import X.184E;
import X.1eJo;
import X.C128000fM;
import X.C753602y4;
import android.content.ContentValues;
import android.content.Context;
import android.net.Uri;
import android.util.Log;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.bytedance.router.util.Logger;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PineDramaTTReferrerInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        if (routeIntent == null || (uri = routeIntent.getUri()) == null || !Intrinsics.LJI(uri.getHost(), "outreach") || !((Boolean) 184E.LIZ.getValue()).booleanValue()) {
            return false;
        }
        return Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "outreach_to_app_id"), "845221");
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Integer numValueOf;
        Uri uri;
        if (routeIntent == null || (uri = routeIntent.getUri()) == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "open_schema")) == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
        }
        if (c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            Logger.d("PineDramaTTReferrer", "[PineDramaTTReferrerInterceptor] open_schema is blank, skip");
            return false;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[PineDramaTTReferrerInterceptor] record deeplink=");
        sbLIZ.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        Logger.d("PineDramaTTReferrer", C753602y4.LIZIZ(sbLIZ));
        1eJo.LIZ.getClass();
        if (((Boolean) 184E.LIZ.getValue()).booleanValue()) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            ContentValues contentValues = new ContentValues();
            contentValues.put("deeplink", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            contentValues.put("timestamp", Long.valueOf(jCurrentTimeMillis));
            Context contextLIZ = 030C.LIZ();
            try {
                03Ir.LJJIIJ(contextLIZ.getContentResolver(), UriProtector.parse(C128000fM.k4("content://%s.provider.drama.ttreferrer", Arrays.copyOf(new Object[]{contextLIZ.getApplicationInfo().packageName}, 1))), contentValues, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO66YpLPkjMXM2TPvqDxjM+LYWZozC9D7Ix9r8CLUI+QSsBUozYxCUlktQ2zt6k+ZxXLtH5xUGvEimt41sThMcYoVFftVUsOCNfhYqOvTfvz0UxJqumJ+OTSvqnMXHAw", (String[]) null));
                numValueOf = Integer.valueOf(Log.d("PineDramaTTReferrer", "[PineDramaTTReferrerHelper] insert success: deeplink=" + strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter + " timestamp=" + jCurrentTimeMillis));
                030D.constructor-impl(numValueOf);
            } catch (Throwable th) {
                numValueOf = new 030F(th);
                030D.constructor-impl(numValueOf);
            }
            030D.exceptionOrNull-impl(numValueOf);
        }
        return false;
    }

    public final boolean shouldHandleRoute(RouteIntent routeIntent) {
        return false;
    }
}
