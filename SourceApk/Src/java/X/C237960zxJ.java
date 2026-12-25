package X;

import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutLineItemContext;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutProductSnapshot;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.model.UCPCartSelectedOption;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.model.UcpContentItem;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.model.UcpProperties;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.logger.cart.CartProductItemSnapshot;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0zxJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C237960zxJ {
    public static final C237960zxJ LIZ = new C237960zxJ();
    public static final Type LIZIZ = new TypeToken<Map<String, ? extends Object>>() { // from class: X.0zxK
    }.getType();

    public static String LIZ(String str, List list) {
        String string;
        String str2;
        String string2;
        if (list.isEmpty()) {
            C237200zw5.LJ(C237200zw5.LIZ, "tracking", "product_list skipped, no cart lines");
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C238320zxt c238320zxt = (C238320zxt) it.next();
            LIZ.getClass();
            Map mapLIZJ = LIZJ(c238320zxt);
            C103M c103m = C10RY.LIZLLL;
            Double dValueOf = c238320zxt.LJFF != null ? Double.valueOf(r0.longValue() / 100.0d) : null;
            c103m.getClass();
            String strLIZLLL = C103M.LIZLLL(dValueOf);
            Long lValueOf = Long.valueOf(c238320zxt.LIZLLL);
            List<UCPCartSelectedOption> list2 = c238320zxt.LJIIZILJ;
            ArrayList arrayList2 = new ArrayList();
            for (UCPCartSelectedOption uCPCartSelectedOption : list2) {
                String str3 = uCPCartSelectedOption.name;
                if (str3 != null && (string = c0.LJLJJI(str3).toString()) != null && string.length() > 0 && (str2 = uCPCartSelectedOption.value) != null && (string2 = c0.LJLJJI(str2).toString()) != null && string2.length() > 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(string);
                    sbLIZ.append(':');
                    sbLIZ.append(string2);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    if (strLIZIZ != null) {
                        arrayList2.add(strLIZIZ);
                    }
                }
            }
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            if (strLJJLIIIJLJLI.length() <= 0) {
                strLJJLIIIJLJLI = null;
            }
            arrayList.add(LJI(lValueOf, str, strLIZLLL, strLIZLLL, strLJJLIIIJLJLI, c238320zxt.LIZIZ, c238320zxt.LIZJ, mapLIZJ));
        }
        return LJFF("cartLines", arrayList);
    }

    public static String LIZIZ(String str, List list) {
        String strLJJLIIIJLJLI;
        if (list.isEmpty()) {
            C237200zw5.LJ(C237200zw5.LIZ, "tracking", "product_list skipped, no checkout items");
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            CheckoutLineItemContext checkoutLineItemContext = (CheckoutLineItemContext) it.next();
            Map<String, String> mapLJII = checkoutLineItemContext.passThrough;
            if (mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
            C103M c103m = C10RY.LIZLLL;
            CheckoutProductSnapshot checkoutProductSnapshot = checkoutLineItemContext.productSnapshot;
            String str2 = checkoutProductSnapshot != null ? checkoutProductSnapshot.currentPrice : null;
            c103m.getClass();
            String strLJ = C103M.LJ(str2);
            C237960zxJ c237960zxJ = LIZ;
            Long lValueOf = checkoutLineItemContext.quantity != null ? Long.valueOf(r0.intValue()) : null;
            Map<String, String> map = checkoutLineItemContext.selectedOptions;
            if (map != null) {
                c237960zxJ.getClass();
                Set<Map.Entry<String, String>> setEntrySet = map.entrySet();
                ArrayList arrayList2 = new ArrayList();
                Iterator<T> it2 = setEntrySet.iterator();
                while (it2.hasNext()) {
                    Map.Entry entry = (Map.Entry) it2.next();
                    String str3 = (String) entry.getKey();
                    String str4 = (String) entry.getValue();
                    String string = c0.LJLJJI(str3).toString();
                    if (string.length() > 0) {
                        String string2 = c0.LJLJJI(str4).toString();
                        if (string2.length() > 0) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(string);
                            sbLIZ.append(':');
                            sbLIZ.append(string2);
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            if (strLIZIZ != null) {
                                arrayList2.add(strLIZIZ);
                            }
                        }
                    }
                }
                strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                if (strLJJLIIIJLJLI.length() <= 0) {
                    strLJJLIIIJLJLI = null;
                }
            } else {
                strLJJLIIIJLJLI = null;
            }
            String str5 = checkoutLineItemContext.variantId;
            String str6 = checkoutLineItemContext.productId;
            c237960zxJ.getClass();
            arrayList.add(LJI(lValueOf, str, strLJ, strLJ, strLJJLIIIJLJLI, str5, str6, mapLJII));
        }
        return LJFF("checkoutItems", arrayList);
    }

    public static Map LIZJ(C238320zxt c238320zxt) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(LIZLLL(c238320zxt.LJIILLIIL));
        Map mapLIZLLL = LIZLLL(c238320zxt.LJIILJJIL);
        LJ("tiktok_spu_id", (String) mapLIZLLL.get("spu_id"), linkedHashMap);
        LJ("tiktok_shop_id", (String) mapLIZLLL.get("shop_id"), linkedHashMap);
        LJ("ac_ad_type", (String) mapLIZLLL.get("ac_ad_type"), linkedHashMap);
        LJ("external_product_id", (String) mapLIZLLL.get("external_product_id"), linkedHashMap);
        return linkedHashMap;
    }

    public static Map LIZLLL(String str) {
        String strValueOf;
        String string;
        if (str == null || !(!c0.LJJJJJ(str))) {
            str = null;
        }
        Map mapLJII = (Map) 0qho.LIZJ(str, LIZIZ);
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : mapLJII.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value instanceof String) {
                strValueOf = (String) value;
            } else if (value instanceof Number) {
                Number number = (Number) value;
                LIZ.getClass();
                double dDoubleValue = number.doubleValue();
                long j = (long) dDoubleValue;
                strValueOf = dDoubleValue == ((double) j) ? String.valueOf(j) : number.toString();
            } else if (value instanceof Boolean) {
                strValueOf = String.valueOf(((Boolean) value).booleanValue());
            }
            if (strValueOf != null && (string = c0.LJLJJI(strValueOf).toString()) != null && string.length() > 0) {
                arrayList.add(new Pair(key, string));
            }
        }
        return 02y9.LJIJJ(arrayList);
    }

    public static void LJ(String str, String str2, Map map) {
        String string;
        if (str2 == null || (string = c0.LJLJJI(str2).toString()) == null || string.length() <= 0) {
            return;
        }
        map.put(str, string);
    }

    public static String LJFF(String str, List list) {
        String strLJI;
        try {
            strLJI = 0qho.LJI(false, false, false, list);
            030D.constructor-impl(strLJI);
        } catch (Throwable th) {
            strLJI = new 030F(th);
            030D.constructor-impl(strLJI);
        }
        if (030D.isFailure-impl(strLJI)) {
            strLJI = null;
        }
        String str2 = strLJI;
        C237200zw5 c237200zw5 = C237200zw5.LIZ;
        StringBuilder sb = new StringBuilder("product_list assembled from ");
        sb.append(str);
        sb.append(", items=");
        sb.append(((ArrayList) list).size());
        sb.append(", ok=");
        sb.append(str2 != null);
        String string = sb.toString();
        c237200zw5.getClass();
        C237200zw5.LIZ("tracking", string);
        return str2;
    }

    public static CartProductItemSnapshot LJI(Long l, String str, String str2, String str3, String str4, String str5, String str6, Map map) {
        Long lValueOf;
        String str7;
        String string;
        Integer numLJIIJJI;
        String str8 = str6;
        String str9 = str5;
        String str10 = (String) map.get("ac_ad_type");
        String lowerCase = null;
        if (str10 != null) {
            C10RY.LIZLLL.getClass();
            lValueOf = Long.valueOf(C103M.LJIIIIZZ(str10));
        } else {
            lValueOf = null;
        }
        String str11 = (String) map.get("attribution_info");
        String str12 = (String) map.get("tiktok_spu_id");
        String str13 = (String) map.get("tiktok_shop_id");
        String str14 = (String) map.get("external_product_id");
        if (str14 != null) {
            str8 = str14;
        }
        if (str9 == null) {
            str9 = (String) map.get("shopify_variant_id");
        }
        String str15 = (String) map.get("external_shop_name");
        String str16 = (String) map.get("protocol_type");
        String str17 = (String) map.get("source");
        if (Intrinsics.LJI(str10, "6") || !(str16 == null || (numLJIIJJI = 02xx.LJIIJJI(str16)) == null || numLJIIJJI.intValue() != 1)) {
            str7 = "stripe_acp";
        } else {
            if (str17 != null && (string = c0.LJLJJI(str17).toString()) != null) {
                lowerCase = string.toLowerCase(Locale.ROOT);
            }
            str7 = "shoplazza";
            if (!Intrinsics.LJI(lowerCase, "shoplazza")) {
                str7 = "shopify";
            }
        }
        String str18 = (String) map.get("source_aweme_id");
        String str19 = (String) map.get("enter_from_info");
        if (str19 == null) {
            str19 = "homepage_hot";
        }
        String str20 = (String) map.get("enter_method");
        String str21 = (String) map.get("source_page_type");
        if (str21 == null && (str21 = 0u10.LJI) == null) {
            str21 = "video";
        }
        return new CartProductItemSnapshot(lValueOf, str11, str12, str13, str8, str9, str15, str7, str18, str19, str20, str21, l, str, str2, str3, str4, (String) map.get("creative_id"), (String) map.get("log_extra"));
    }

    public static UcpProperties LJII(String str, String str2, List list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (true) {
            Long lValueOf = null;
            if (!it.hasNext()) {
                break;
            }
            C238320zxt c238320zxt = (C238320zxt) it.next();
            LIZ.getClass();
            Map mapLIZJ = LIZJ(c238320zxt);
            C103M c103m = C10RY.LIZLLL;
            Double dValueOf = c238320zxt.LJFF != null ? Double.valueOf(r0.longValue() / 100.0d) : null;
            c103m.getClass();
            String strLIZLLL = C103M.LIZLLL(dValueOf);
            Integer numValueOf = Integer.valueOf(c238320zxt.LIZLLL);
            String str3 = c238320zxt.LIZIZ;
            String str4 = c238320zxt.LJ;
            LinkedHashMap linkedHashMap = (LinkedHashMap) mapLIZJ;
            String str5 = (String) linkedHashMap.get("external_shop_name");
            String str6 = (String) linkedHashMap.get("attribution_info");
            String str7 = (String) linkedHashMap.get("ac_ad_type");
            if (str7 != null) {
                lValueOf = Long.valueOf(C103M.LJIIIIZZ(str7));
            }
            arrayList.add(new UcpContentItem(strLIZLLL, numValueOf, str3, str4, str5, str6, lValueOf));
        }
        if (!(!arrayList.isEmpty())) {
            arrayList = null;
        }
        return new UcpProperties(str, str2, arrayList);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.model.UcpProperties LJIIIIZZ(java.lang.String r13, java.lang.String r14, java.util.List r15) {
        /*
            java.util.ArrayList r1 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r15, r0)
            r1.<init>(r0)
            java.util.Iterator r4 = r15.iterator()
        Lf:
            boolean r0 = r4.hasNext()
            r12 = 0
            if (r0 == 0) goto L78
            java.lang.Object r3 = r4.next()
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutLineItemContext r3 = (com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutLineItemContext) r3
            X.103M r2 = X.C10RY.LIZLLL
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutProductSnapshot r0 = r3.productSnapshot
            if (r0 == 0) goto L76
            java.lang.String r0 = r0.currentPrice
        L24:
            r2.getClass()
            java.lang.String r6 = X.C103M.LJ(r0)
            java.lang.Integer r7 = r3.quantity
            java.lang.String r8 = r3.variantId
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutProductSnapshot r0 = r3.productSnapshot
            if (r0 == 0) goto L74
            java.lang.String r9 = r0.title
            java.lang.String r10 = r0.shopName
            if (r10 != 0) goto L45
        L39:
            java.util.Map<java.lang.String, java.lang.String> r2 = r3.passThrough
            if (r2 == 0) goto L72
            java.lang.String r0 = "external_shop_name"
            java.lang.Object r10 = r2.get(r0)
            java.lang.String r10 = (java.lang.String) r10
        L45:
            java.util.Map<java.lang.String, java.lang.String> r2 = r3.passThrough
            if (r2 == 0) goto L70
            java.lang.String r0 = "attribution_info"
            java.lang.Object r11 = r2.get(r0)
            java.lang.String r11 = (java.lang.String) r11
        L51:
            java.util.Map<java.lang.String, java.lang.String> r2 = r3.passThrough
            if (r2 == 0) goto L67
            java.lang.String r0 = "ac_ad_type"
            java.lang.Object r0 = r2.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L67
            long r2 = X.C103M.LJIIIIZZ(r0)
            java.lang.Long r12 = java.lang.Long.valueOf(r2)
        L67:
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.model.UcpContentItem r5 = new com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.model.UcpContentItem
            r5.<init>(r6, r7, r8, r9, r10, r11, r12)
            r1.add(r5)
            goto Lf
        L70:
            r11 = r12
            goto L51
        L72:
            r10 = r12
            goto L45
        L74:
            r9 = r12
            goto L39
        L76:
            r0 = r12
            goto L24
        L78:
            boolean r0 = r1.isEmpty()
            r0 = r0 ^ 1
            if (r0 != 0) goto L81
            r1 = r12
        L81:
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.model.UcpProperties r0 = new com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.model.UcpProperties
            r0.<init>(r13, r14, r1)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237960zxJ.LJIIIIZZ(java.lang.String, java.lang.String, java.util.List):com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.model.UcpProperties");
    }
}
