package com.ss.android.ugc.aweme.compliance.business.utils;

import X.018d;
import X.063X;
import X.063x;
import X.063z;
import X.0DQZ;
import X.C047M;
import X.C051903Iq;
import X.C052003Ir;
import X.C081203Tx;
import X.C16034143f;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.router.route.IRouteAction;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.agegate.AgeAppealService;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class OpenUrlWithTokenRouteAction implements IRouteAction {
    public static final int $stable = 0;
    public static final C16034143f Companion = new Object() { // from class: X.143f
    };

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_compliance_business_utils_OpenUrlWithTokenRouteAction_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(Context context, Intent intent) {
        018d.LIZ(intent, context);
        C052003Ir.LJJIZ(context, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbo/C1TNahjga4ycgRyXuKk15OOLJ2e5XJgt/upyHaXFDOivGq/5c/gWg7sRcr2G6LDvtsacnJ1Uo/jrh7JBOsmTnfZmWJ6V9CGRpAGPSRiwrFJ/h5N/FQ43bn/4sUamm4uXvuMMDIOe7RFROcKEKpOuG/SHlOjhONG0INXV6aYomtfsMWIsloqJDLc80lC9Zbc+aVvMMTm1X6kcIXoSaqaff5a2UE8FkYG/KrIu9FYqXIIkqynkuiduzJnhDuQdsRFbGs5gcftc8umzO7lmzBDl9EvgWn7TLYxDdDIvejr5Badi+eMbQ28awBbZr2o2cYuMLY4iGUaZLHffiFHwbLZIKWNLNfw==", null));
    }

    public static void INVOKEVIRTUAL_com_ss_android_ugc_aweme_compliance_business_utils_OpenUrlWithTokenRouteAction_com_bytedance_router_monitor_page_PageLancet_startActivity(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        INVOKEVIRTUAL_com_ss_android_ugc_aweme_compliance_business_utils_OpenUrlWithTokenRouteAction_com_bytedance_analytics_lancet_StartActivityLancet_startActivity(context, intent);
    }

    public Object open(Context context, String str, Bundle bundle) throws UnsupportedEncodingException {
        String strDecode = URLDecoder.decode(0DQZ.LIZIZ(str, "url"), "UTF-8");
        String strLIZIZ = 0DQZ.LIZIZ(str, "enter_from");
        String strLIZIZ2 = 0DQZ.LIZIZ(str, "in_app");
        String strLIZIZ3 = 0DQZ.LIZIZ(str, "verify_ticket");
        String strLIZIZ4 = 0DQZ.LIZIZ(str, "user_nick_name");
        063X r1 = new 063X();
        063z r0 = 063x.LIZ;
        r1.LJI("enter_from", strLIZIZ, r0);
        r1.LJI("in_app", strLIZIZ2, r0);
        C047M.LJIIZILJ("open_url_with_token", r1.LIZ);
        if (!C081203Tx.LIZ(strLIZIZ3)) {
            if (Intrinsics.LJI(strLIZIZ2, "1")) {
                ComplianceServiceProvider.LIZIZ.getClass();
                AgeAppealService ageAppealServiceLIZJ = ComplianceServiceProvider.LIZJ();
                if (ageAppealServiceLIZJ != null) {
                    ageAppealServiceLIZJ.LIZ(strDecode, new AwS370S0200000_29_I1(this, context, 38));
                }
            } else {
                ComplianceServiceProvider.LIZIZ.getClass();
                AgeAppealService ageAppealServiceLIZJ2 = ComplianceServiceProvider.LIZJ();
                if (ageAppealServiceLIZJ2 != null) {
                    ageAppealServiceLIZJ2.LIZ(strDecode, new AwS370S0200000_29_I1(this, context, 39));
                }
            }
            return Boolean.TRUE;
        }
        if (Intrinsics.LJI(strLIZIZ2, "1")) {
            String strValueOf = String.valueOf(1233);
            Uri.Builder builderBuildUpon = UriProtector.parse(strDecode).buildUpon();
            if (C081203Tx.LIZ(strValueOf)) {
                builderBuildUpon.appendQueryParameter("app_id", strValueOf);
            }
            if (C081203Tx.LIZ(strLIZIZ3)) {
                builderBuildUpon.appendQueryParameter("verify_ticket", strLIZIZ3);
            }
            if (C081203Tx.LIZ(strLIZIZ4)) {
                builderBuildUpon.appendQueryParameter("user_nick_name", strLIZIZ4);
            }
            openInternalBrowser(builderBuildUpon.toString(), context);
        } else {
            String strValueOf2 = String.valueOf(1233);
            Uri.Builder builderBuildUpon2 = UriProtector.parse(strDecode).buildUpon();
            if (C081203Tx.LIZ(strValueOf2)) {
                builderBuildUpon2.appendQueryParameter("app_id", strValueOf2);
            }
            if (C081203Tx.LIZ(strLIZIZ3)) {
                builderBuildUpon2.appendQueryParameter("verify_ticket", strLIZIZ3);
            }
            if (C081203Tx.LIZ(strLIZIZ4)) {
                builderBuildUpon2.appendQueryParameter("user_nick_name", strLIZIZ4);
            }
            openExternalBrowser(builderBuildUpon2.toString(), context);
        }
        return Boolean.TRUE;
    }

    public final void openExternalBrowser(String str, Context context) {
        Intent intent = new Intent("android.intent.action.VIEW", UriProtector.parse(str));
        intent.addFlags(268435456);
        intent.addCategory("android.intent.category.BROWSABLE");
        if (context != null) {
            try {
                INVOKEVIRTUAL_com_ss_android_ugc_aweme_compliance_business_utils_OpenUrlWithTokenRouteAction_com_bytedance_router_monitor_page_PageLancet_startActivity(context, intent);
            } catch (Exception e) {
                063X r3 = new 063X();
                r3.LJI("exception", String.valueOf(e.getMessage()), 063x.LIZ);
                C047M.LJIIZILJ("open_url_with_token_error", r3.LIZ);
            }
        }
    }

    public final void openInternalBrowser(String str, Context context) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//webview");
        smartRouteBuildRoute.withParam(UriProtector.parse(str));
        smartRouteBuildRoute.withParam("use_spark", true);
        smartRouteBuildRoute.open(17);
    }
}
