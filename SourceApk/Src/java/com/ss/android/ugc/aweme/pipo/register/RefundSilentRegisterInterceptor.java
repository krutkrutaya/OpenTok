package com.ss.android.ugc.aweme.pipo.register;

import X.030D;
import X.030F;
import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.040a;
import X.042g;
import X.0ZMF;
import X.0qIr;
import X.11vQ;
import X.156Z;
import X.156a;
import X.C246621G2u;
import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class RefundSilentRegisterInterceptor implements IInterceptor {
    public String LL = "";
    public String LLJJIJI = "";

    public final void LIZ(String str, String str2) {
        Unit unit;
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (0qIr.LIZ(this.LL)) {
                linkedHashMap.put("merchant_id", this.LL);
            }
            if (0qIr.LIZ(this.LLJJIJI)) {
                linkedHashMap.put("merchant_user_id", this.LLJJIJI);
            }
            linkedHashMap.put("result", str);
            if (0qIr.LIZ(str2)) {
                linkedHashMap.put("error_msg", str2);
            }
            0ZMF.LIZ("rd_pipo_refund_silent_register", linkedHashMap);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        042g.LIZIZ(unit);
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        String path;
        if (routeIntent == null || (path = routeIntent.getPath()) == null) {
            return false;
        }
        return c0.LJJIJIIJI(path, "refund_wallet/entry/silent", false);
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        String path;
        040a r0;
        Uri uri;
        String str;
        if (routeIntent == null || (path = routeIntent.getPath()) == null || !c0.LJJIJIIJI(path, "refund_wallet/entry/silent", false)) {
            return false;
        }
        boolean zLJI = Intrinsics.LJI("1", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(routeIntent.getOriginUrl()), "need_callback"));
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(routeIntent.getOriginUrl()), "merchant_id");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
        }
        this.LL = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(routeIntent.getOriginUrl()), "merchant_user_id");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "";
        }
        this.LLJJIJI = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        String originUrl = routeIntent.getOriginUrl();
        156Z r10 = new 156Z(zLJI, this);
        if (originUrl.length() == 0) {
            r10.LIZ("schema is null");
        } else {
            try {
                uri = UriProtector.parse(originUrl);
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "host");
                str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 : "";
            } catch (Throwable th) {
                r0 = new 030F(th);
                030D.constructor-impl(r0);
            }
            if (str.length() == 0) {
                r10.LIZ("host is null");
                return true;
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "merchant_id");
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from");
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "pipo_product_code");
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "token");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7 == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7.length() == 0) {
                r10.LIZ("token is null");
                return true;
            }
            r0 = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ.plus(new 156a(CoroutineExceptionHandler.LLIIJI, r10))), (CoroutineContext) null, (040F) null, new C246621G2u(str, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5, r10, null), 3);
            030D.constructor-impl(r0);
            Throwable th2 = 030D.exceptionOrNull-impl(r0);
            if (th2 != null) {
                String message = th2.getMessage();
                if (message == null) {
                    message = "error";
                }
                r10.LIZ(message);
                return true;
            }
        }
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
