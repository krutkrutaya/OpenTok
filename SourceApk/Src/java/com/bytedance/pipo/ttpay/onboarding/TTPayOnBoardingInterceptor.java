package com.bytedance.pipo.ttpay.onboarding;

import X.03Sb;
import X.11vQ;
import X.C1G6V;
import X.C1GD8;
import X.C753602y4;
import X.C754102y9;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.pipo.common.ab.PipoTtpayOsCheckModel;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TTPayOnBoardingInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        return true;
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Uri uri;
        PipoTtpayOsCheckModel pipoTtpayOsCheckModel = C1GD8.LIZJ().osCheck;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
        Integer num = pipoTtpayOsCheckModel != null ? pipoTtpayOsCheckModel.androidSdkVersion : null;
        C1G6V.LIZLLL("rd_pipo_on_boarding", C754102y9.LJIIJJI(new Pair("step", "onboarding_intercept"), new Pair("result", "check"), new Pair("arg1", String.valueOf(num))));
        if (num == null) {
            int i = 03Sb.LIZ;
            return false;
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= num.intValue()) {
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onInterceptRoute, currentSdk:");
            sbLIZ.append(i2);
            sbLIZ.append(" >= requiredSdk:");
            sbLIZ.append(num);
            sbLIZ.append(", release route");
            C753602y4.LIZIZ(sbLIZ);
            return false;
        }
        if (routeIntent == null || (uri = routeIntent.getUri()) == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "update_system_url")) == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) {
            int i4 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("onInterceptRoute, currentSdk:");
            sbLIZ2.append(i2);
            sbLIZ2.append(" < requiredSdk:");
            sbLIZ2.append(num);
            sbLIZ2.append(", but update_system_url is empty, release route");
            C753602y4.LIZIZ(sbLIZ2);
            C1G6V.LIZLLL("rd_pipo_on_boarding", C754102y9.LJIIJJI(new Pair("step", "onboarding_intercept"), new Pair("result", "intercept"), new Pair("extra", Integer.valueOf(i2)), new Pair("arg1", "url_null"), new Pair("arg2", num.toString())));
            return true;
        }
        C1G6V.LIZLLL("rd_pipo_on_boarding", C754102y9.LJIIJJI(new Pair("step", "onboarding_intercept"), new Pair("result", "intercept"), new Pair("extra", Integer.valueOf(i2)), new Pair("arg1", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter), new Pair("arg2", num.toString())));
        int i5 = 03Sb.LIZ;
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("onInterceptRoute, currentSdk:");
        sbLIZ3.append(i2);
        sbLIZ3.append(" < requiredSdk:");
        sbLIZ3.append(num);
        sbLIZ3.append(", redirect to update_system_url:");
        sbLIZ3.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        C753602y4.LIZIZ(sbLIZ3);
        SmartRouter.buildRoute(context, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).open();
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
