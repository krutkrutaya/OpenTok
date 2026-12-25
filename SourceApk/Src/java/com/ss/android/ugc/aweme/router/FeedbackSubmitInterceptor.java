package com.ss.android.ugc.aweme.router;

import X.03ke;
import X.040H;
import X.11vQ;
import X.1Bd0;
import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class FeedbackSubmitInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        Uri uri2;
        String host = null;
        if (Intrinsics.LJI((routeIntent == null || (uri2 = routeIntent.getUri()) == null) ? null : uri2.getHost(), "feedback_input")) {
            return true;
        }
        if (routeIntent != null && (uri = routeIntent.getUri()) != null) {
            host = uri.getHost();
        }
        return Intrinsics.LJI(host, "i18n_feedback_input");
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        try {
            1Bd0 r4 = new 1Bd0(040H.LIZIZ.LIZ.getFeedbackConf().getFeHelp());
            Uri uri = UriProtector.parse(routeIntent != null ? routeIntent.getOriginUrl() : null);
            for (String str : UriProtector.getQueryParameterNames(uri)) {
                r4.LIZIZ(str, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str));
            }
            03ke.LIZLLL().LJII(r4.LIZJ());
            return true;
        } catch (Exception unused) {
            return true;
        }
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
