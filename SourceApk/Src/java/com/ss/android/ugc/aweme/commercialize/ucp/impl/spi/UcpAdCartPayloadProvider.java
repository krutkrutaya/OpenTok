package com.ss.android.ugc.aweme.commercialize.ucp.impl.spi;

import X.030D;
import X.030F;
import X.0YU5;
import X.0nLQ;
import X.0qho;
import X.0zua;
import X.0zw2;
import X.C752902xx;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.route.cart.UcpCartPayload;
import com.ss.android.ugc.aweme.ecommerce.service.IAdCartPayloadProvider;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class UcpAdCartPayloadProvider implements IAdCartPayloadProvider {
    public static String LIZIZ(String str, String str2) {
        String str3;
        try {
            Map mapLIZJ = LIZJ(str);
            if (mapLIZJ == null || (str3 = (String) mapLIZJ.get(str2)) == null || !(!c0.LJJJJJ(str3))) {
                str3 = null;
            }
            030D.constructor-impl(str3);
        } catch (Throwable th) {
            str3 = new 030F(th);
            030D.constructor-impl(str3);
        }
        return 030D.isFailure-impl(str3) ? null : str3;
    }

    public static Map LIZJ(String str) {
        030F r1;
        try {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "trackParams");
            r1 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null ? null : (Map) 0qho.LIZJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, new 0YU5().getType());
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        return (Map) (030D.isFailure-impl(r1) ? null : r1);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IAdCartPayloadProvider
    public final Map<String, Object> LIZ(String str) {
        Boolean boolValueOf;
        030F r1;
        Integer numLJIIJJI;
        try {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "ad_entry_type");
            boolValueOf = Boolean.valueOf((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || (numLJIIJJI = C752902xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) == null || numLJIIJJI.intValue() != 1) ? false : true);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        boolean zBooleanValue = boolValueOf.booleanValue();
        boolean zBooleanValue2 = ((Boolean) new 0nLQ().invoke()).booleanValue();
        boolean z = zBooleanValue2 && (zBooleanValue || ((Number) new 0zua().invoke()).intValue() > 0);
        boolean z2 = zBooleanValue && Intrinsics.LJI(LIZIZ(str, "source"), "ad");
        try {
            0zw2 r12 = UcpCartPayload.Session.Companion;
            Map mapLIZJ = LIZJ(str);
            if (mapLIZJ == null) {
                r1 = null;
            } else {
                r12.getClass();
                r1 = 0zw2.LIZ(mapLIZJ);
            }
            030D.constructor-impl(r1);
        } catch (Throwable th2) {
            r1 = new 030F(th2);
            030D.constructor-impl(r1);
        }
        return new UcpCartPayload(zBooleanValue, z, zBooleanValue2, z2, (String) null, (UcpCartPayload.Session) (030D.isFailure-impl(r1) ? null : r1), LIZIZ(str, "page_name"), LIZIZ(str, "cart_entrance"), LIZIZ(str, "add_to_cart_source")).toMap();
    }
}
