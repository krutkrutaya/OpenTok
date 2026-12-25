package com.ss.android.ugc.aweme.router;

import X.030C;
import X.08Ry;
import X.11vQ;
import X.C753602y4;
import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class LivePreviewPageInterceptor implements IInterceptor {
    public final String LL = "openShoot";
    public final String LLJJIJI = "openRecord";

    /* JADX WARN: Removed duplicated region for block: B:15:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(android.content.Context r11) {
        /*
            java.lang.Class<com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService> r0 = com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService.class
            r1 = 0
            r6 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService r0 = (com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService) r0
            r10 = 0
            if (r0 == 0) goto L1a
            boolean r0 = r0.LJIIIIZZ()
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r0)
        L1a:
            boolean r0 = X.08Ry.LJFF(r5)
            if (r0 == 0) goto L3d
            java.lang.Class<com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService> r5 = com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService.class
            r9 = 14
            r7 = r6
            r8 = r6
            java.lang.Object r2 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService r2 = (com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService) r2
            r1 = 1
            if (r2 == 0) goto L4a
            if (r11 == 0) goto L35
            android.app.Activity r10 = X.04Ae.LIZ(r11)
        L35:
            java.lang.String r0 = "anchor_schema"
            boolean r0 = r2.LIZLLL(r10, r0, r1)
            if (r0 != r1) goto L4a
        L3d:
            X.02zH r0 = X.0xaz.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            return r6
        L4a:
            r6 = 1
            goto L3d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.router.LivePreviewPageInterceptor.LIZ(android.content.Context):boolean");
    }

    public static JSONObject LIZIZ(Uri uri) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        if (uri != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "source_params")) != null) {
            try {
                JSONObject jSONObject = new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                if (!jSONObject.optBoolean("use_internal_schema", false)) {
                    return null;
                }
                Object objOpt = jSONObject.opt("schema_params");
                if (objOpt instanceof JSONObject) {
                    return (JSONObject) objOpt;
                }
                if (objOpt instanceof String) {
                    if (!(((CharSequence) objOpt).length() == 0)) {
                        return new JSONObject((String) objOpt);
                    }
                }
            } catch (JSONException unused) {
            }
        }
        return null;
    }

    public static void LIZJ(Uri uri, HashMap map) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        if ((!Intrinsics.LJI(map.get("panel_name"), "sticker") && !Intrinsics.LJI(map.get("panel_name"), "karaoke") && !Intrinsics.LJI(map.get("panel_name"), "beauty") && !Intrinsics.LJI(map.get("panel_name"), "effect")) || uri == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "source_params")) == null) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            String strOptString = jSONObject.optString("request_from");
            if (strOptString.length() <= 0 && 0 == 0) {
                strOptString = null;
            }
            if (strOptString == null) {
                strOptString = jSONObject.optString("enter_from");
                if (strOptString.length() <= 0) {
                    return;
                }
            }
            map.put("request_from", strOptString);
            map.put("enter_from", strOptString);
        } catch (JSONException unused) {
        }
    }

    public static void LIZLLL(Context context, Uri uri) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//live_multi_tab");
        if (uri == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "source_params")) == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
        }
        smartRouteBuildRoute.withParam("sourceParams", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        smartRouteBuildRoute.withParam("from_intercept_schema", true);
        smartRouteBuildRoute.withParam("from_independent_live_page", "true");
        smartRouteBuildRoute.open();
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        CreativeToolsPluginService creativeToolsPluginService;
        Uri uri2;
        String path = null;
        String host = (routeIntent == null || (uri2 = routeIntent.getUri()) == null) ? null : uri2.getHost();
        if (Intrinsics.LJI(host, "live_multi_tab")) {
            CreativeToolsPluginService creativeToolsPluginService2 = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, null);
            if (08Ry.LJFF(creativeToolsPluginService2 != null ? Boolean.valueOf(creativeToolsPluginService2.LJIIIIZZ()) : null) && ((creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, null)) == null || !creativeToolsPluginService.LJI(030C.LIZ()))) {
                return true;
            }
        }
        if (Intrinsics.LJI(host, "live_multi_tab")) {
            ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, null);
            if (iLiveOuterService != null) {
                iLiveOuterService.u5();
            }
            return false;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(host);
        if (routeIntent != null && (uri = routeIntent.getUri()) != null) {
            path = uri.getPath();
        }
        sbLIZ.append(path);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        return Intrinsics.LJI(strLIZIZ, this.LL) || Intrinsics.LJI(strLIZIZ, this.LLJJIJI);
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptRoute(android.content.Context r17, com.bytedance.router.RouteIntent r18) {
        /*
            Method dump skipped, instructions count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.router.LivePreviewPageInterceptor.onInterceptRoute(android.content.Context, com.bytedance.router.RouteIntent):boolean");
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
