package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0j7q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80900j7q {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"tiktokec_option_show", "tiktokec_select_option", "tiktokec_pay_order", "tiktokec_button_show", "tiktokec_button_click"});

    public static void LIZ(Map map, PaymentMethod paymentMethod, boolean z) {
        if (Intrinsics.LJI(paymentMethod != null ? paymentMethod.id : null, "pm_pi_agg_pipopayafterdelivery_c_d")) {
            map.put("has_used_pad_before", C0jMC.LIZ(z));
        }
    }

    public static void LIZIZ(PaymentMethod paymentMethod, Map map) {
        if (LJI(paymentMethod)) {
            map.put("button_name", "pad_info");
            map.put("button_type", "info");
            map.put("payment_method_id", "pm_pi_agg_pipopayafterdelivery_c_d");
        }
    }

    public static void LIZJ(PaymentMethod paymentMethod, Map map) {
        if (LJI(paymentMethod)) {
            map.put("is_pad_activated", C0jMC.LIZ(paymentMethod == null || paymentMethod.LIZ() == null));
            map.put("payment_method_id", "pm_pi_agg_pipopayafterdelivery_c_d");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(java.util.Map r2, java.lang.String r3, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData r4, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r5) {
        /*
            boolean r0 = X.C80650j6r.LIZ(r3)
            if (r0 != 0) goto L7
            return
        L7:
            boolean r0 = LJFF(r4)
            java.lang.String r1 = X.C0jMC.LIZ(r0)
            java.lang.String r0 = "is_bnpl_open"
            r2.put(r0, r1)
            if (r4 == 0) goto L32
            boolean r1 = r4.LJJIIZ()
            r0 = 1
            if (r1 != r0) goto L32
        L1d:
            java.lang.String r1 = X.C0jMC.LIZ(r0)
            java.lang.String r0 = "is_integrated_credit_user"
            r2.put(r0, r1)
            if (r5 == 0) goto L31
            java.lang.String r1 = r5.id
            if (r1 == 0) goto L31
            java.lang.String r0 = "payment_method_id"
            r2.put(r0, r1)
        L31:
            return
        L32:
            r0 = 0
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80900j7q.LIZLLL(java.util.Map, java.lang.String, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod):void");
    }

    public static Map LJ(String str, String str2) {
        return (LIZ.contains(str) && C80650j6r.LIZ(str2)) ? 02y8.LJ(new Pair("cashier_scene", "pad_order_payment")) : 02y9.LJII();
    }

    public static boolean LJFF(PaymentMethodsData paymentMethodsData) {
        List<PaymentMethod> listLJIIIZ;
        if (paymentMethodsData == null || (listLJIIIZ = PaymentMethodsData.LJIIIZ(paymentMethodsData, false, false, 11)) == null) {
            listLJIIIZ = 03FD.INSTANCE;
        }
        if (!(listLJIIIZ instanceof Collection) || !listLJIIIZ.isEmpty()) {
            for (PaymentMethod paymentMethod : listLJIIIZ) {
                if (Intrinsics.LJI(paymentMethod.id, "pm_pi_ins_pipobnpl_c_d") && !paymentMethod.LJJLIIIJJIZ()) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LJI(PaymentMethod paymentMethod) {
        if (C0j4S.LIZ()) {
            return Intrinsics.LJI(paymentMethod != null ? paymentMethod.id : null, "pm_pi_agg_pipopayafterdelivery_c_d");
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Map LJII(PaymentMethodsData paymentMethodsData) {
        PaymentMethod paymentMethod = null;
        if (paymentMethodsData != null) {
            Iterator it = ((ArrayList) PaymentMethodsData.LJIIIZ(paymentMethodsData, false, false, 11)).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.LJI(((PaymentMethod) next).id, "pm_pi_agg_pipopayafterdelivery_c_d")) {
                    paymentMethod = next;
                    break;
                }
            }
            paymentMethod = paymentMethod;
        }
        return LJIIIZ(paymentMethod);
    }

    public static Map LJIIIIZZ(PaymentMethod paymentMethod, PaymentMethodsData paymentMethodsData) {
        List<PaymentMethod> list;
        boolean z;
        if (!Intrinsics.LJI(paymentMethod != null ? paymentMethod.id : null, "pm_pi_agg_pipopayafterdelivery_c_d")) {
            return 02y9.LJII();
        }
        if (paymentMethodsData == null || (list = paymentMethodsData.storedMethods) == null) {
            list = 03FD.INSTANCE;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            z = false;
        } else {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((PaymentMethod) it.next()).id, "pm_pi_agg_pipopayafterdelivery_c_d")) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("has_used_pad_before", C0jMC.LIZ(z)), new Pair("activated_BNPL", C0jMC.LIZ(LJFF(paymentMethodsData)))});
        LIZIZ(paymentMethod, mapLJIILJJIL);
        return mapLJIILJJIL;
    }

    public static Map LJIIIZ(PaymentMethod paymentMethod) {
        return paymentMethod == null ? 02y9.LJII() : 02y9.LJIIJJI(new Pair[]{new Pair("is_default", C0jMC.LIZ(Intrinsics.LJI(paymentMethod.isChooseRecommend, Boolean.TRUE))), new Pair("option_name", paymentMethod.LJJIL())});
    }

    public static String LJIIJ(PaymentMethod paymentMethod) {
        return LJI(paymentMethod) ? "active_pad" : "link_to_pay";
    }
}
