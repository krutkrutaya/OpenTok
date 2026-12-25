package com.ss.android.ugc.aweme.pipo.cashier.common.pay.utils;

import X.030D;
import X.030F;
import X.11vQ;
import X.C1GN8;
import X.C1GN9;
import X.C249901GFk;
import X.C249911GFl;
import X.C251741GMm;
import X.C753602y4;
import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.CashierKey;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PayRouteV2Interceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        return Intrinsics.LJI(routeIntent != null ? routeIntent.getHost() : null, "pipo") && w.LJIJ(routeIntent.getPath(), "/cashier/pay_finish", false);
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        C251741GMm c251741GMm;
        Uri uri;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = null;
        if (routeIntent == null || (uri = routeIntent.getUri()) == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
            if (routeIntent != null) {
            }
            C249911GFl c249911GFlLIZ = C249901GFk.LIZ("Cashier");
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("PayRouteV2Interceptor onInterceptRoute");
            sbLIZ.append(" invoke for payRequestId: ");
            sbLIZ.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            c249911GFlLIZ.LIZ(4, C753602y4.LIZIZ(sbLIZ));
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) {
                return true;
            }
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "";
            }
            CashierKey cashierKey = new CashierKey(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
            Runnable runnable = (Runnable) ((LinkedHashMap) C1GN8.LIZLLL).get(cashierKey);
            if (runnable != null) {
                C1GN8.LJ.removeCallbacks(runnable);
            }
            C1GN8.LJIIIIZZ.add(cashierKey);
            C249911GFl c249911GFlLIZ2 = C249901GFk.LIZ("Cashier");
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("PayRouteV2Interceptor onInterceptRoute");
            sbLIZ2.append(" begin pay");
            c249911GFlLIZ2.LIZ(4, C753602y4.LIZIZ(sbLIZ2));
            C249911GFl c249911GFlLIZ3 = C249901GFk.LIZ("Cashier");
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("QueryHandler beginQueryPay");
            sbLIZ3.append(" invoke");
            c249911GFlLIZ3.LIZ(4, C753602y4.LIZIZ(sbLIZ3));
            try {
                WeakReference weakReference = (WeakReference) ((LinkedHashMap) C1GN9.LIZ).get(cashierKey.toString());
                if (weakReference == null || (c251741GMm = (C251741GMm) weakReference.get()) == null) {
                    C249911GFl c249911GFlLIZ4 = C249901GFk.LIZ("Cashier");
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append("QueryHandler beginQueryPay");
                    sbLIZ4.append(" exception, ");
                    sbLIZ4.append(cashierKey);
                    c249911GFlLIZ4.LIZ(4, C753602y4.LIZIZ(sbLIZ4));
                } else {
                    c251741GMm.LJFF(cashierKey);
                }
                030D.constructor-impl(Unit.LIZ);
                return true;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return true;
            }
        }
        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "pay_request_id");
        Uri uri2 = routeIntent.getUri();
        if (uri2 != null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "notification_id");
        }
        C249911GFl c249911GFlLIZ5 = C249901GFk.LIZ("Cashier");
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append("PayRouteV2Interceptor onInterceptRoute");
        sbLIZ5.append(" invoke for payRequestId: ");
        sbLIZ5.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        c249911GFlLIZ5.LIZ(4, C753602y4.LIZIZ(sbLIZ5));
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
        }
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
