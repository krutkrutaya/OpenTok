package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0zwm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C237630zwm {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(C237640zwn c237640zwn) {
        return c237640zwn.LIZ("buy_direct_order_list", "buy_direct_list", "ecommerce_centre_page", false, !0dlM.LIZ());
    }

    public static Map LIZIZ() {
        return 02y9.LJIIJ(new Pair[]{new Pair("page_name", "buy_direct_order_list"), new Pair("previous_page", "buy_direct_list")});
    }

    public static C10RY LIZJ(Map map) {
        return new C10RY(map, new Object[0]);
    }

    public static Map LIZLLL(C237640zwn c237640zwn, EnumC232400zoL enumC232400zoL) {
        boolean z = (enumC232400zoL.getInheritsSession() || 0dlM.LIZ()) ? false : true;
        String strSourcePageType = enumC232400zoL.sourcePageType(c237640zwn.LJ);
        Map mapLIZ = c237640zwn.LIZ("order_detail", enumC232400zoL.getPreviousPage(), strSourcePageType, enumC232400zoL.getInheritsSession(), enumC232400zoL.getInheritsSession() || z);
        return z ? 02y9.LJIILLIIL(mapLIZ, 02y9.LJIIJJI(new Pair[]{new Pair("first_source_page_type", strSourcePageType), new Pair("source_page_type", strSourcePageType)})) : mapLIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJ(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper r3) {
        /*
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent r0 = r3.getResolvedCheckoutIntent()
            if (r0 == 0) goto L40
            java.util.List<com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutLineItemContext> r0 = r0.items
            if (r0 == 0) goto L40
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L13:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L39
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutLineItemContext r0 = (com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutLineItemContext) r0
            java.lang.String r0 = r0.variantId
            if (r0 == 0) goto L13
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r1 = r0.toString()
            if (r1 == 0) goto L13
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L13
            r3.add(r1)
            goto L13
        L39:
            java.util.Set r1 = X.03SI.LLILII(r3)
            if (r1 == 0) goto L40
            goto L42
        L40:
            X.03D8 r1 = X.03D8.INSTANCE
        L42:
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto L4b
            java.lang.String r0 = ""
            return r0
        L4b:
            int r0 = r1.size()
            java.lang.String r0 = java.lang.String.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237630zwm.LJ(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper):java.lang.String");
    }

    public static Map LJFF(C237640zwn c237640zwn) {
        int iHashCode;
        String str = c237640zwn.LJ.get("page_name");
        String str2 = "order_submit";
        if (str == null || ((iHashCode = str.hashCode()) == -873811136 ? !str.equals("one_step_checkout") : !(iHashCode == -559326381 ? str.equals("ecp_checkout") : iHashCode == 1042317865 && str.equals("order_submit")))) {
            String str3 = c237640zwn.LJ.get("checkout_type");
            if (str3 == null) {
                str3 = "";
            }
            if (Intrinsics.LJI(str3, "ecp_checkout")) {
                str2 = "ecp_checkout";
            }
        } else {
            str2 = str;
        }
        String str4 = c237640zwn.LJ.get("source_page_type");
        return c237640zwn.LIZ("thank_you", str2, str4 != null ? str4 : "", true, true);
    }

    public static C237640zwn LJI(LocalOrderWrapper localOrderWrapper) {
        C237640zwn c237640zwnLIZIZ = C237550zwe.LIZIZ(localOrderWrapper, null);
        if (c237640zwnLIZIZ == null) {
            return null;
        }
        if (c237640zwnLIZIZ.LIZIZ != null) {
            return c237640zwnLIZIZ;
        }
        String stableDisplayId = localOrderWrapper.getStableDisplayId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("buy_direct_order:");
        sbLIZ.append(stableDisplayId);
        return new C237640zwn(02y4.LIZIZ(sbLIZ), c237640zwnLIZIZ.LIZIZ, c237640zwnLIZIZ.LIZJ, c237640zwnLIZIZ.LIZLLL, c237640zwnLIZIZ.LJFF, c237640zwnLIZIZ.LJI, c237640zwnLIZIZ.LJ);
    }

    public static C237640zwn LJII(LocalOrderWrapper localOrderWrapper) {
        return C237550zwe.LIZIZ(localOrderWrapper, null);
    }

    public static void LJIIIIZZ(C237640zwn c237640zwn, String str, Map map) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
            string = "";
        }
        C2429610Cv.LIZ.getClass();
        C10JZ c10jzLJIIJJI = LJIIJJI(C2445710Ja.LJFF(C2445710Ja.LIZIZ(C2429610Cv.LIZIZ, c237640zwn.LIZLLL, null, 12), C2445710Ja.LIZIZ(C2429610Cv.LIZJ, string, null, 12), C2445710Ja.LIZIZ(C2429610Cv.LIZLLL, "same_store", null, 12)));
        C10RY.LJJJZ(LIZJ(map), "order_detail_ucp_order_detail_recommend_product_click", null, c10jzLJIIJJI, map, new AwS368S0200000_27_I1(c237640zwn, c10jzLJIIJJI, 5), 16);
    }

    public static void LJIIIZ(LocalOrderWrapper localOrderWrapper, Map map) {
        Map mapLIZ = map;
        C237640zwn c237640zwnLJII = LJII(localOrderWrapper);
        if (c237640zwnLJII == null) {
            return;
        }
        if (mapLIZ == null) {
            mapLIZ = c237640zwnLJII.LIZ("order_list", "inbox", "inbox", false, !0dlM.LIZ());
        }
        String str = C232540zoZ.LIZJ(localOrderWrapper) ? "unpaid" : "paid";
        C2430710Dg.LIZ.getClass();
        C10JZ c10jzLJIIJJI = LJIIJJI(C2445710Ja.LJFF(C2445710Ja.LIZIZ(C2430710Dg.LIZIZ, c237640zwnLJII.LIZLLL, null, 12), C2445710Ja.LIZIZ(C2430710Dg.LIZJ, str, null, 12)));
        C10RY.LJJJZ(LIZJ(mapLIZ), "order_ucp_order_detail_click", null, c10jzLJIIJJI, mapLIZ, new AwS368S0200000_27_I1(c237640zwnLJII, c10jzLJIIJJI, 6), 16);
    }

    public static Map LJIIJ(Pair... pairArr) {
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("track_now_time", Long.valueOf(System.currentTimeMillis()))});
        02y9.LJIJI(linkedHashMapLJIIJ, pairArr);
        return linkedHashMapLJIIJ;
    }

    public static C10JZ LJIIJJI(C10JZ c10jz) {
        return c10jz.LIZJ(02y8.LJ(new Pair("track_now_time", Long.valueOf(System.currentTimeMillis()))));
    }
}
