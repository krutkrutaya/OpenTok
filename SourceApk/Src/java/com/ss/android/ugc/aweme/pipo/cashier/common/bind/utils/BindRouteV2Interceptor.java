package com.ss.android.ugc.aweme.pipo.cashier.common.bind.utils;

import X.030D;
import X.030F;
import X.11vQ;
import X.C1GN9;
import X.C1GNQ;
import X.C249901GFk;
import X.C249911GFl;
import X.C753602y4;
import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class BindRouteV2Interceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        return Intrinsics.LJI(routeIntent != null ? routeIntent.getHost() : null, "pipo") && w.LJIJ(routeIntent.getPath(), "/cashier/bind_finish", false);
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        C1GNQ c1gnq;
        Uri uri;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("bind route v2 onInterceptRoute, with uri: ");
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
        sbLIZ.append(routeIntent != null ? routeIntent.getUri() : null);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        C249911GFl c249911GFlLIZ = C249901GFk.LIZ("Cashier");
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(" invoke");
        c249911GFlLIZ.LIZ(4, C753602y4.LIZIZ(sbLIZ2));
        if (routeIntent != null && (uri = routeIntent.getUri()) != null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "bind_request_id");
        }
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) {
            return true;
        }
        C249911GFl c249911GFlLIZ2 = C249901GFk.LIZ("Cashier");
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(" begin query");
        c249911GFlLIZ2.LIZ(4, C753602y4.LIZIZ(sbLIZ3));
        Uri uri2 = routeIntent.getUri();
        if (uri2 != null) {
            C249911GFl c249911GFlLIZ3 = C249901GFk.LIZ("Cashier");
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("QueryHandler beginBindQuery");
            sbLIZ4.append(" invoke");
            c249911GFlLIZ3.LIZ(4, C753602y4.LIZIZ(sbLIZ4));
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "bind_request_id");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "";
            }
            try {
                WeakReference weakReference = (WeakReference) ((LinkedHashMap) C1GN9.LIZIZ).get(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
                if (weakReference == null || (c1gnq = (C1GNQ) weakReference.get()) == null) {
                    C249911GFl c249911GFlLIZ4 = C249901GFk.LIZ("Cashier");
                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                    sbLIZ5.append("QueryHandler beginBindQuery");
                    sbLIZ5.append(" exception: ");
                    sbLIZ5.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
                    c249911GFlLIZ4.LIZ(4, C753602y4.LIZIZ(sbLIZ5));
                } else {
                    c1gnq.LIZLLL(uri2);
                }
                030D.constructor-impl(Unit.LIZ);
                return true;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
