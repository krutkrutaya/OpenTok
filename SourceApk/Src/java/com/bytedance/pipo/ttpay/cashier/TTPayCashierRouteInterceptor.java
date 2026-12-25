package com.bytedance.pipo.ttpay.cashier;

import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.0372;
import X.03C4;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.04Ae;
import X.04Oa;
import X.05XK;
import X.0ogq;
import X.11vQ;
import X.1CyX;
import X.C02LM;
import X.C128000fM;
import X.C1GLA;
import X.C1GLC;
import X.C1GLD;
import X.C1GLF;
import X.C1GLI;
import X.C1GLL;
import X.C1GLR;
import X.C1GVQ;
import X.C753602y4;
import X.C754002y8;
import X.C754102y9;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pipo.ttpay.cashier.verifyonly.TTPayVerifyOnlyArgs;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TTPayCashierRouteInterceptor implements IInterceptor {
    public static final /* synthetic */ int LL = 0;

    public static String LIZ(Bundle bundle, RouteIntent routeIntent, String str) {
        String stringExtra;
        Uri uri;
        Intent extra;
        String string;
        if (bundle != null && (string = bundle.getString(str)) != null) {
            return string;
        }
        if (routeIntent == null || (extra = routeIntent.getExtra()) == null) {
            stringExtra = null;
        } else {
            try {
                stringExtra = extra.getStringExtra(str);
            } catch (Exception unused) {
            }
        }
        if (stringExtra != null) {
            return stringExtra;
        }
        if (routeIntent == null || (uri = routeIntent.getUri()) == null) {
            return null;
        }
        return UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
    }

    public static void LIZIZ() {
        new C1GVQ();
        C1GVQ.LIZJ("pipo_standalone_cashier_closed", "{}");
    }

    public static void LIZJ(C02LM c02lm, String str) {
        05XK r1 = new 05XK(c02lm);
        r1.LJIIL(str);
        r1.LIZ(true);
        r1.LJIILIIL();
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        return Intrinsics.LJI(routeIntent != null ? routeIntent.getHost() : null, "pipo") && Intrinsics.LJI(routeIntent.getPath(), "/standalone_cashier");
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Bundle extras;
        04Oa r0;
        Map mapLJII;
        Activity activityLIZIZ;
        C02LM c02lmLIZIZ;
        Bundle extras2;
        Object next;
        Map mapLJII2;
        030F c1glc;
        030F map;
        Intent extra;
        Unit unit;
        Intent extra2;
        if (routeIntent == null || (extra2 = routeIntent.getExtra()) == null) {
            extras = null;
        } else {
            try {
                extras = extra2.getExtras();
            } catch (Exception unused) {
            }
        }
        List listLJIIJJI = 0304.LJIIJJI(new String[]{"cashier_mode", "verify_info", "display_title", "display_amount", "display_currency", "session_id", "source_btm_token", "track_params"});
        int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(listLJIIJJI, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : listLJIIJJI) {
            linkedHashMap.put(obj, LIZ(extras, routeIntent, (String) obj));
        }
        TTPayVerifyOnlyArgs.Companion.getClass();
        boolean zLJI = Intrinsics.LJI(linkedHashMap.get("cashier_mode"), "verify_only");
        if ((context == null || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null) && ((r0 = 03C4.LJFF()) == null || (activityLIZIZ = r0.LIZIZ()) == null || (c02lmLIZIZ = 04Ae.LIZIZ(activityLIZIZ)) == null)) {
            if (!zLJI) {
                LIZIZ();
                return true;
            }
            Object objLIZ = 1CyX.LIZ(linkedHashMap);
            if (030D.isFailure-impl(objLIZ)) {
                objLIZ = null;
            }
            TTPayVerifyOnlyArgs tTPayVerifyOnlyArgs = (TTPayVerifyOnlyArgs) objLIZ;
            if (tTPayVerifyOnlyArgs == null || (mapLJII = tTPayVerifyOnlyArgs.trackParams) == null) {
                mapLJII = C754102y9.LJII();
            }
            C1GLL c1gll = C1GLL.LIZ;
            C1GLI c1gli = C1GLI.NON_PIN;
            c1gll.getClass();
            C1GLL.LIZ(1, mapLJII, c1gli);
            return true;
        }
        if (zLJI) {
            Object objLIZ2 = 1CyX.LIZ(linkedHashMap);
            if (030D.exceptionOrNull-impl(objLIZ2) != null) {
                C1GLL c1gll2 = C1GLL.LIZ;
                Map mapLJII3 = C754102y9.LJII();
                C1GLI c1gli2 = C1GLI.NON_PIN;
                c1gll2.getClass();
                C1GLL.LIZ(1, mapLJII3, c1gli2);
                LIZJ(c02lmLIZIZ, C1GLA.LIZ());
                return true;
            }
            TTPayVerifyOnlyArgs tTPayVerifyOnlyArgs2 = (TTPayVerifyOnlyArgs) objLIZ2;
            try {
                String str = TTPayCashierHostFragment._pnsPageId;
                C1GLR.LIZ(c02lmLIZIZ, null, null, tTPayVerifyOnlyArgs2, 6);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (030D.exceptionOrNull-impl(unit) != null) {
                C1GLL c1gll3 = C1GLL.LIZ;
                Map map2 = tTPayVerifyOnlyArgs2.trackParams;
                C1GLI c1gli3 = C1GLI.NON_PIN;
                c1gll3.getClass();
                C1GLL.LIZ(1, map2, c1gli3);
                LIZJ(c02lmLIZIZ, C1GLA.LIZ());
            }
            return true;
        }
        C1GLD c1gld = C1GLC.Companion;
        if (routeIntent == null || (extra = routeIntent.getExtra()) == null) {
            extras2 = null;
        } else {
            try {
                extras2 = extra.getExtras();
            } catch (Exception unused2) {
            }
        }
        List listLJIIJJI2 = 0304.LJIIJJI(new String[]{"request_order_id", "pipo_host", "session_id", "amount", "currency", "payment_reference", "country_or_region", "merchant_id", "merchant_user_id", "product_code", "pc_product_code", "agreement_id", "universal_cashier_type", "cashier_type", "result_page_schema", "defer_result_page", "source_btm_token", "previous_page_id", "event_map"});
        int iLIZLLL2 = C754002y8.LIZLLL(0305.LJIJJ(listLJIIJJI2, 10));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL2 >= 16 ? iLIZLLL2 : 16);
        for (Object obj2 : listLJIIJJI2) {
            linkedHashMap2.put(obj2, LIZ(extras2, routeIntent, (String) obj2));
        }
        c1gld.getClass();
        Iterator<T> it = C1GLC.requiredKeys.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            CharSequence charSequence = (CharSequence) linkedHashMap2.get(next);
            if (charSequence == null || c0.LJJJJJ(charSequence)) {
                break;
            }
        }
        String str2 = (String) next;
        if (str2 != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Missing required parameter: ");
            sbLIZ.append(str2);
            c1glc = new 030F(new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ)));
            030D.constructor-impl(c1glc);
        } else {
            String strLIZ = 0ogq.LIZ((String) linkedHashMap2.get("pipo_host"));
            if (strLIZ == null) {
                c1glc = new 030F(new IllegalArgumentException("Invalid pipo_host"));
                030D.constructor-impl(c1glc);
            } else {
                String str3 = (String) linkedHashMap2.get("event_map");
                if (str3 == null || c0.LJJJJJ(str3)) {
                    mapLJII2 = C754102y9.LJII();
                } else {
                    try {
                        JSONObject jSONObject = new JSONObject(str3);
                        map = new HashMap();
                        Iterator<String> itKeys = jSONObject.keys();
                        while (itKeys.hasNext()) {
                            String next2 = itKeys.next();
                            map.put(next2, jSONObject.optString(next2));
                        }
                        030D.constructor-impl(map);
                    } catch (Throwable th2) {
                        map = new 030F(th2);
                        030D.constructor-impl(map);
                    }
                    030F r4 = C754102y9.LJII();
                    if (030D.isFailure-impl(map)) {
                        map = r4;
                    }
                    mapLJII2 = (Map) map;
                }
                String string = (String) linkedHashMap2.get("request_order_id");
                if (string == null || !(!c0.LJJJJJ(string))) {
                    string = UUID.randomUUID().toString();
                }
                String str4 = (String) C754102y9.LJIIIIZZ("session_id", linkedHashMap2);
                if (str4 == null) {
                    str4 = "";
                }
                String str5 = (String) linkedHashMap2.get("amount");
                String str6 = (String) C754102y9.LJIIIIZZ("currency", linkedHashMap2);
                if (str6 == null) {
                    str6 = "";
                }
                String str7 = (String) linkedHashMap2.get("payment_reference");
                String str8 = (String) C754102y9.LJIIIIZZ("country_or_region", linkedHashMap2);
                if (str8 == null) {
                    str8 = "";
                }
                String str9 = (String) C754102y9.LJIIIIZZ("merchant_id", linkedHashMap2);
                if (str9 == null) {
                    str9 = "";
                }
                String str10 = (String) C754102y9.LJIIIIZZ("merchant_user_id", linkedHashMap2);
                String str11 = str10 != null ? str10 : "";
                String str12 = (String) linkedHashMap2.get("product_code");
                String str13 = (String) linkedHashMap2.get("pc_product_code");
                String str14 = (String) linkedHashMap2.get("agreement_id");
                String str15 = (String) linkedHashMap2.get("universal_cashier_type");
                if ((str15 == null || !(!c0.LJJJJJ(str15))) && ((str15 = (String) linkedHashMap2.get("cashier_type")) == null || !(!c0.LJJJJJ(str15)))) {
                    str15 = null;
                }
                String str16 = (String) linkedHashMap2.get("result_page_schema");
                if (str16 == null || !(!c0.LJJJJJ(str16))) {
                    str16 = null;
                }
                boolean zLJI2 = Intrinsics.LJI(linkedHashMap2.get("defer_result_page"), "1");
                String str17 = (String) linkedHashMap2.get("source_btm_token");
                if (str17 == null || !(!c0.LJJJJJ(str17))) {
                    str17 = null;
                }
                String str18 = (String) linkedHashMap2.get("previous_page_id");
                if ((str18 == null || !(!c0.LJJJJJ(str18))) && ((str18 = (String) mapLJII2.get("previous_page_id")) == null || !(!c0.LJJJJJ(str18)))) {
                    str18 = null;
                }
                c1glc = new C1GLC(string, strLIZ, str4, str5, str6, str7, str8, str9, str11, str12, str13, str14, str15, str16, zLJI2, str17, str18, mapLJII2, null, null, null);
                030D.constructor-impl(c1glc);
            }
        }
        if (030D.exceptionOrNull-impl(c1glc) != null) {
            LIZIZ();
            LIZJ(c02lmLIZIZ, C1GLA.LIZ());
            return true;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        0372 r5 = new 0372(c02lmLIZIZ);
        r5.setCancelable(false);
        C128000fM.F4(r5);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(c02lmLIZIZ);
        03MN r1 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ.LLJ(), (040F) null, new C1GLF((C1GLC) c1glc, r5, c02lmLIZIZ, jCurrentTimeMillis, this, null), 2);
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
