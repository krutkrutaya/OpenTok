package com.ss.android.ugc.aweme.ecommerce.ug.ordercenter.router;

import X.04Ae;
import X.04Ua;
import X.0jaL;
import X.11vQ;
import X.1DHN;
import X.1DHP;
import X.1DHR;
import X.C02LM;
import X.C145050QwJ;
import android.content.Context;
import android.net.Uri;
import android.os.SystemClock;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.ug.ordercenter.bean.OrderCenterGuideData;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ECOrderCenterRouterInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        return Intrinsics.LJI(routeIntent != null ? routeIntent.getHost() : null, "ec");
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        C02LM c02lmLIZIZ;
        Uri uri;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4;
        if (routeIntent == null) {
            return false;
        }
        try {
            if (Intrinsics.LJI(routeIntent.getPath(), "/order_center/close_dialog")) {
                if (context instanceof C02LM) {
                    c02lmLIZIZ = (C02LM) context;
                } else if (context != null && 0jaL.LIZ()) {
                    c02lmLIZIZ = 04Ae.LIZIZ(context);
                }
                if (c02lmLIZIZ == null || (uri = routeIntent.getUri()) == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "page_data")) == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) {
                    return false;
                }
                04Ua.LIZ.getClass();
                OrderCenterGuideData orderCenterGuideData = (OrderCenterGuideData) 04Ua.LIZIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, OrderCenterGuideData.class);
                1DHP r7 = new 1DHP(c02lmLIZIZ);
                Uri uri2 = routeIntent.getUri();
                String str = "";
                if (uri2 == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "page_name")) == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "";
                }
                Uri uri3 = routeIntent.getUri();
                if (uri3 == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri3, "enter_from")) == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = "";
                }
                Uri uri4 = routeIntent.getUri();
                if (uri4 != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri4, "previous_page")) != null) {
                    str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4;
                }
                String strLIZ = 1DHR.LIZ(orderCenterGuideData);
                Uri uri5 = routeIntent.getUri();
                Map mapLIZIZ = 1DHR.LIZIZ(uri5 != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri5, "migration_dialog_frequency") : null);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("page_name", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
                linkedHashMap.put("enter_from", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3);
                linkedHashMap.put("previous_page", str);
                if (strLIZ != null) {
                    linkedHashMap.put("mall_extra_info", strLIZ);
                }
                linkedHashMap.putAll(mapLIZIZ);
                r7.LIZ(orderCenterGuideData, linkedHashMap);
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                C145050QwJ c145050QwJ = new C145050QwJ(false);
                c145050QwJ.LIZ.LLJLLL = r7;
                c145050QwJ.LJIIL(1);
                TuxSheet tuxSheet = c145050QwJ.LIZ;
                tuxSheet.LLJZIJLIL = true;
                ((BaseSheet) tuxSheet).LLJJIJI = new 1DHN(jElapsedRealtime, r7, linkedHashMap);
                r7.setTuxSheet(tuxSheet);
                tuxSheet.show(c02lmLIZIZ.getSupportFragmentManager(), "order_center_close_dialog");
                return false;
            }
        } catch (Throwable unused) {
        }
        return false;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
