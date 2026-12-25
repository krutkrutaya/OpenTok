package X;

import Y.ARunnableS69S0100000_20_I1;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Amount;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteType;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InterestFeePromotion;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentServiceFeeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoResponse;
import com.ss.android.ugc.aweme.ecommerce.core.ab.ECPaymentCategorySettings;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcTransactionRequestOpt;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS232S0300000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;

/* renamed from: X.0j9g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C81320j9g {
    public int LJIIIIZZ;
    public BPEAHandler LJIJI;
    public boolean LJIJJ;
    public PaymentMethod LJIL;
    public PaymentMethod LJJ;
    public final ConcurrentHashMap<String, Object> LIZ = new ConcurrentHashMap<>();
    public long LIZIZ = -1;
    public long LIZJ = -1;
    public long LIZLLL = -1;
    public long LJ = -1;
    public long LJFF = -1;
    public long LJI = -1;
    public long LJII = -1;
    public final List<String> LJIIIZ = new ArrayList();
    public final List<String> LJIIJ = new ArrayList();
    public final List<String> LJIIJJI = new ArrayList();
    public final List<String> LJIIL = new ArrayList();
    public final List<String> LJIILIIL = new ArrayList();
    public final List<String> LJIILJJIL = new ArrayList();
    public final List<String> LJIILL = new ArrayList();
    public final C81500j9y LJIILLIIL = new C81500j9y();
    public final C0jAG LJIIZILJ = new C0jAG();
    public final String LJIJ = "";
    public final Map<String, Long> LJIJJLI = new LinkedHashMap();
    public final ARunnableS69S0100000_20_I1 LJJI = new ARunnableS69S0100000_20_I1(this, 98);

    public static String LIZIZ(List list) {
        if (list == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PaymentElement paymentElement = (PaymentElement) it.next();
            sb.append(paymentElement.element);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(": ");
            sbLIZ.append(03Tx.LIZ(paymentElement.paramValue));
            sbLIZ.append(' ');
            sb.append(02y4.LIZIZ(sbLIZ));
        }
        return sb.toString();
    }

    public static C0jGQ LIZJ(PaymentInfo paymentInfo) {
        if (paymentInfo == null) {
            return null;
        }
        if (paymentInfo.LJII()) {
            PaymentMethod paymentMethod = paymentInfo.LIZ;
            if (paymentMethod != null) {
                return paymentMethod.LJI;
            }
            return null;
        }
        PaymentMethod paymentMethod2 = paymentInfo.paymentMethod;
        if (paymentMethod2 != null) {
            return paymentMethod2.LJI;
        }
        return null;
    }

    public static String LIZLLL(PaymentInfo paymentInfo, List list) {
        PaymentMethod paymentMethod;
        if (paymentInfo == null || (paymentMethod = paymentInfo.paymentMethod) == null) {
            return null;
        }
        if (Intrinsics.LJI(paymentMethod.id, "pm_pi_ins_pipobnpl_c_d") || C0jIP.LJIJI(paymentMethod.id)) {
            PaymentMethodInfo paymentMethodInfo = paymentInfo.paymentMethodInfo;
            if (paymentMethodInfo != null) {
                return paymentMethodInfo.tenure;
            }
            return null;
        }
        if (list == null) {
            return null;
        }
        for (Object obj : list) {
            if (((PaymentMethod) obj).LJJLIL(paymentMethod)) {
                if (obj != null) {
                    return paymentMethod.id;
                }
                return null;
            }
        }
        return null;
    }

    public static InstallmentInfo LJ(PaymentInfo paymentInfo, List list) {
        PaymentMethod paymentMethod;
        Object next;
        if (paymentInfo != null && (paymentMethod = paymentInfo.paymentMethod) != null && list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (C0jUU.LIZLLL((PaymentMethod) next, paymentMethod)) {
                    break;
                }
            }
            PaymentMethod paymentMethod2 = (PaymentMethod) next;
            if (paymentMethod2 != null) {
                return paymentMethod2.installmentInfo;
            }
        }
        return null;
    }

    public static String LJI(PaymentInfo paymentInfo, List list) {
        PaymentMethod paymentMethod;
        Object next;
        if (paymentInfo == null || (paymentMethod = paymentInfo.paymentMethod) == null) {
            return null;
        }
        if (Intrinsics.LJI(paymentMethod.id, "pm_pi_ins_pipobnpl_c_d") || C0jIP.LJIJI(paymentMethod.id)) {
            return C80300j5i.LIZIZ(paymentMethod.id);
        }
        if (list == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((PaymentMethod) next).LJJLIL(paymentMethod)) {
                break;
            }
        }
        PaymentMethod paymentMethod2 = (PaymentMethod) next;
        if (paymentMethod2 != null) {
            return C80300j5i.LIZIZ(paymentMethod2.id);
        }
        return null;
    }

    public static String LJII(PaymentInfo paymentInfo, List list) {
        PaymentMethodInfo paymentMethodInfo;
        String str;
        List<InstallmentPlan> list2;
        PaymentMethodInfo paymentMethodInfo2;
        if (paymentInfo == null || (paymentMethodInfo = paymentInfo.paymentMethodInfo) == null || (str = paymentMethodInfo.tenure) == null || str.length() == 0) {
            return "-1";
        }
        InstallmentInfo installmentInfoLJ = LJ(paymentInfo, list);
        if (installmentInfoLJ == null || (list2 = installmentInfoLJ.installmentPlans) == null) {
            return "-2";
        }
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(((InstallmentPlan) it.next()).tenure, (paymentInfo == null || (paymentMethodInfo2 = paymentInfo.paymentMethodInfo) == null) ? null : paymentMethodInfo2.tenure)) {
                return "1";
            }
        }
        return "0";
    }

    public static void LJIILIIL(C81320j9g c81320j9g, String str, String str2, HashMap map, String str3, String str4, Integer num, String str5, String str6, String str7, Boolean bool, HashMap map2, Boolean bool2, Boolean bool3, C0jFY c0jFY, HashMap map3, Boolean bool4, Map map4, String str8, Boolean bool5, Boolean bool6, int i) {
        String str9 = str2;
        HashMap map5 = map;
        String str10 = str3;
        String str11 = str4;
        String str12 = str6;
        String str13 = str5;
        HashMap map6 = map2;
        String str14 = str7;
        String str15 = str8;
        HashMap map7 = map3;
        Map map8 = map4;
        C0jFY c0jFY2 = c0jFY;
        if ((i & 2) != 0) {
            str9 = null;
        }
        if ((i & 4) != 0) {
            map5 = null;
        }
        if ((i & 8) != 0) {
            str10 = null;
        }
        if ((i & 256) != 0) {
            str11 = null;
        }
        if ((i & 512) != 0) {
            num = null;
        }
        if ((i & 1024) != 0) {
            str13 = null;
        }
        if ((i & 2048) != 0) {
            str12 = null;
        }
        if ((i & 4096) != 0) {
            str14 = null;
        }
        if ((i & 8192) != 0) {
            bool = null;
        }
        if ((i & 16384) != 0) {
            map6 = null;
        }
        if ((65536 & i) != 0) {
            bool2 = null;
        }
        if ((131072 & i) != 0) {
            bool3 = null;
        }
        if ((262144 & i) != 0) {
            c0jFY2 = null;
        }
        if ((1048576 & i) != 0) {
            map7 = null;
        }
        if ((2097152 & i) != 0) {
            bool4 = null;
        }
        if ((8388608 & i) != 0) {
            map8 = null;
        }
        if ((536870912 & i) != 0) {
            str15 = null;
        }
        if ((1073741824 & i) != 0) {
            bool5 = null;
        }
        if ((i & Integer.MIN_VALUE) != 0) {
            bool6 = null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(c81320j9g.LIZ);
        Object obj = linkedHashMap.get("checkout_type");
        if (obj == null) {
            obj = "";
        }
        linkedHashMap.put("checkout_type", obj);
        if (bool2 != null) {
            bool2.booleanValue();
            linkedHashMap.put("is_default_first", C0jMC.LIZ(bool2.booleanValue()));
        }
        if (bool3 != null) {
            bool3.booleanValue();
            linkedHashMap.put("is_default_second", C0jMC.LIZ(bool3.booleanValue()));
        }
        if (bool4 != null) {
            bool4.booleanValue();
            linkedHashMap.put("is_recommended", C0jMC.LIZ(bool4.booleanValue()));
        }
        linkedHashMap.put("button_name", str);
        if (str9 != null) {
            linkedHashMap.put("button_type", str9);
        }
        linkedHashMap.put("if_use_pickup_location", 0);
        if (str10 != null) {
            linkedHashMap.put("page_name", str10);
        }
        if (map5 != null) {
            linkedHashMap.putAll(map5);
        }
        if (str11 != null) {
            linkedHashMap.put("pay_type", str11);
        }
        if (num != null) {
            linkedHashMap.put("is_credit_pay", Integer.valueOf(num.intValue()));
        }
        if (str13 != null && str13.length() != 0) {
            linkedHashMap.put("pay_bind_status", str13);
        }
        if (str12 != null) {
            linkedHashMap.put("total_payment", str12);
        }
        if (str14 != null) {
            linkedHashMap.put("installment_cnt", str14);
        }
        if (bool != null) {
            linkedHashMap.put("is_payment_method_selected", Integer.valueOf(bool.booleanValue() ? 1 : 0));
        }
        if (map6 != null) {
            linkedHashMap.putAll(map6);
        }
        if (c0jFY2 != null) {
            C0k1U.LJFF(c0jFY2, linkedHashMap);
        }
        if (map7 != null) {
            linkedHashMap.putAll(map7);
        }
        Object obj2 = linkedHashMap.get("enter_from");
        if (obj2 == null && (obj2 = linkedHashMap.get("enter_from_info")) == null) {
            obj2 = "";
        }
        linkedHashMap.put("enter_from", obj2);
        C91950jfv.LIZ(linkedHashMap, map8);
        if (str15 != null) {
            linkedHashMap.put("payment_method", str15);
        }
        if (bool5 != null) {
            linkedHashMap.put("is_clickable", Boolean.valueOf(bool5.booleanValue()));
        }
        if (bool6 != null) {
            linkedHashMap.put("is_membership_check_success", Integer.valueOf(bool6.booleanValue() ? 1 : 0));
        }
        0C42.LIZIZ("tiktokec_button_click", linkedHashMap);
    }

    public static void LJIILJJIL(C81320j9g c81320j9g, String str, HashMap map, Map map2, int i) {
        if ((i & 16384) != 0) {
            map2 = null;
        }
        c81320j9g.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(c81320j9g.LIZ);
        linkedHashMap.putAll(map);
        linkedHashMap.put("module_name", str);
        Intrinsics.LJI(str, "logistics");
        C0jHD.LIZ(linkedHashMap, map2);
        LJJIJL("tiktokec_module_show", linkedHashMap);
    }

    public static void LJIILL(C81320j9g c81320j9g, String str, boolean z, String str2, String str3, HashMap map, String str4, Integer num, long j, String str5, String str6, Boolean bool, String str7, String str8, String str9, HashMap map2, Boolean bool2, Boolean bool3, C0jFY c0jFY, C82850jFd c82850jFd, Boolean bool4, HashMap map3, Map map4, Boolean bool5, Map map5, Integer num2, String str10, Boolean bool6, String str11, PaymentMethod paymentMethod, int i) {
        HashMap map6 = map3;
        Map map7 = map4;
        C82850jFd c82850jFd2 = c82850jFd;
        String str12 = str9;
        String str13 = str10;
        HashMap map8 = map2;
        Map map9 = map5;
        String str14 = str8;
        C0jFY c0jFY2 = c0jFY;
        String str15 = str7;
        if ((i & 8192) != 0) {
            bool = null;
        }
        if ((i & 16384) != 0) {
            str15 = null;
        }
        if ((32768 & i) != 0) {
            str14 = null;
        }
        if ((65536 & i) != 0) {
            str12 = null;
        }
        if ((131072 & i) != 0) {
            map8 = null;
        }
        if ((524288 & i) != 0) {
            bool2 = null;
        }
        if ((1048576 & i) != 0) {
            bool3 = null;
        }
        if ((2097152 & i) != 0) {
            c0jFY2 = null;
        }
        if ((8388608 & i) != 0) {
            c82850jFd2 = null;
        }
        if ((16777216 & i) != 0) {
            bool4 = null;
        }
        if ((33554432 & i) != 0) {
            map6 = null;
        }
        if ((67108864 & i) != 0) {
            map7 = null;
        }
        if ((134217728 & i) != 0) {
            bool5 = null;
        }
        if ((268435456 & i) != 0) {
            map9 = null;
        }
        if ((1073741824 & i) != 0) {
            num2 = null;
        }
        if ((i & Integer.MIN_VALUE) != 0) {
            str13 = null;
        }
        c81320j9g.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(c81320j9g.LIZ);
        if (!Intrinsics.LJI(str, "")) {
            linkedHashMap.remove("product_id");
            linkedHashMap.remove("author_id");
            HashMap mapLJ = C222206ke.LJ("entrance_info", linkedHashMap);
            if (mapLJ != null) {
                mapLJ.remove("product_id");
                mapLJ.remove("author_id");
                if (mapLJ != null) {
                    linkedHashMap.put("entrance_info", C222206ke.LJIIIIZZ(mapLJ));
                }
            }
        }
        linkedHashMap.put("order_id", str);
        if (bool2 != null) {
            bool2.booleanValue();
            linkedHashMap.put("is_default_first", C0jMC.LIZ(bool2.booleanValue()));
        }
        if (bool3 != null) {
            bool3.booleanValue();
            linkedHashMap.put("is_default_second", C0jMC.LIZ(bool3.booleanValue()));
        }
        if (bool5 != null) {
            bool5.booleanValue();
            linkedHashMap.put("is_one_click_pay", C0jMC.LIZ(bool5.booleanValue()));
        }
        linkedHashMap.put("if_use_pickup_location", 0);
        if (bool4 != null) {
            linkedHashMap.put("is_recommended", C0jMC.LIZ(bool4.booleanValue()));
        }
        linkedHashMap.put("is_success", Integer.valueOf(z ? 1 : 0));
        linkedHashMap.put("fail_reason", str2);
        if (str3 != null) {
            linkedHashMap.put("error_code", str3);
        }
        if (z) {
            linkedHashMap.put("total_time", Long.valueOf((SystemClock.elapsedRealtime() - c81320j9g.LIZJ) - c81320j9g.LJFF));
        }
        linkedHashMap.putAll(map);
        if (str4.length() != 0) {
            linkedHashMap.put("pay_type", str4);
        }
        if (num != null) {
            linkedHashMap.put("is_credit_pay", Integer.valueOf(num.intValue()));
        }
        linkedHashMap.put("api_duration", String.valueOf(j));
        linkedHashMap.put("cart_item_id", str5);
        if (str6 != null) {
            linkedHashMap.put("total_payment", str6);
        }
        if (bool != null) {
            linkedHashMap.put("is_pay_saved", Integer.valueOf(bool.booleanValue() ? 1 : 0));
        }
        if (str15 != null && str15.length() != 0) {
            linkedHashMap.put("pay_bind_status", str15);
        }
        if (str14 != null) {
            linkedHashMap.put("combo_id", str14);
        }
        if (str12 != null) {
            linkedHashMap.put("installment_cnt", str12);
        }
        if (map8 != null) {
            linkedHashMap.putAll(map8);
        }
        if (c0jFY2 != null) {
            C0k1U.LJFF(c0jFY2, linkedHashMap);
        }
        if (c82850jFd2 != null) {
            C0k1U.LJ(c82850jFd2, linkedHashMap);
        }
        linkedHashMap.remove("bundle_product_id");
        if (map6 != null) {
            linkedHashMap.putAll(map6);
        }
        linkedHashMap.put("shipping_rights_content", c81320j9g.LJIJ);
        if (map7 != null) {
            linkedHashMap.putAll(map7);
        }
        C91950jfv.LIZ(linkedHashMap, map9);
        if (num2 != null) {
            num2.intValue();
            linkedHashMap.put("is_retry", "1");
        }
        if (str13 != null) {
            linkedHashMap.put("payment_method_id", str13);
        }
        linkedHashMap.put("payment_method", str11);
        if (bool6 != null) {
            linkedHashMap.put("is_membership_check_success", Integer.valueOf(bool6.booleanValue() ? 1 : 0));
        }
        C83290jGv.LIZLLL(paymentMethod, linkedHashMap);
        0C42.LIZIZ("tiktokec_submit_order_result", linkedHashMap);
    }

    public static void LJIIZILJ(C81320j9g c81320j9g, String str, String str2, String str3, String str4, Map map, String str5, boolean z, int i) {
        if ((i & 1) != 0) {
            str = null;
        }
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            str4 = null;
        }
        if ((i & 16) != 0) {
            map = null;
        }
        if ((i & 32) != 0) {
            str5 = "order_submit";
        }
        if ((i & 64) != 0) {
            z = false;
        }
        c81320j9g.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (z) {
            linkedHashMap.putAll(c81320j9g.LIZ);
        }
        linkedHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        linkedHashMap.put("page_name", str5);
        if (str != null) {
            linkedHashMap.put("popup_name", str);
        }
        if (str2 != null) {
            linkedHashMap.put("action_type", str2);
        }
        if (str3 != null) {
            linkedHashMap.put("error_code", str3);
        }
        if (str4 != null) {
            linkedHashMap.put("pay_type", str4);
        }
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        LJJIJL("tiktokec_popup_click", linkedHashMap);
    }

    public static void LJIJ(C81320j9g c81320j9g, String str, String str2, String str3, Map map, String str4, boolean z, int i) {
        if ((i & 1) != 0) {
            str = null;
        }
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            map = null;
        }
        if ((i & 16) != 0) {
            str4 = "order_submit";
        }
        if ((i & 32) != 0) {
            z = false;
        }
        c81320j9g.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (z) {
            linkedHashMap.putAll(c81320j9g.LIZ);
        }
        linkedHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        linkedHashMap.put("page_name", str4);
        if (str != null) {
            linkedHashMap.put("popup_name", str);
        }
        if (str2 != null) {
            linkedHashMap.put("error_code", str2);
        }
        if (str3 != null) {
            linkedHashMap.put("pay_type", str3);
        }
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        LJJIJL("tiktokec_popup_show", linkedHashMap);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [int] */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3 */
    public static void LJIJI(C81320j9g c81320j9g, boolean z, String str, HashMap map, Map map2, boolean z2, Boolean bool, Boolean bool2, int i) {
        if ((i & 512) != 0) {
            map2 = null;
        }
        ?? r10 = z2;
        if ((i & 4096) != 0) {
            r10 = 0;
        }
        if ((i & 8192) != 0) {
            bool = null;
        }
        if ((i & 16384) != 0) {
            bool2 = null;
        }
        if (c81320j9g.LIZIZ > 0) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - c81320j9g.LIZIZ;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.putAll(c81320j9g.LIZ);
            linkedHashMap.put("is_load_data", Integer.valueOf(z ? 1 : 0));
            linkedHashMap.put("quit_type", str);
            linkedHashMap.put("stay_time", Long.valueOf(jElapsedRealtime));
            linkedHashMap.putAll(map);
            linkedHashMap.put("shipping_rights_content", c81320j9g.LJIJ);
            C91950jfv.LIZ(linkedHashMap, map2);
            linkedHashMap.put("is_submit_order_success", Integer.valueOf((int) r10));
            if (bool != null) {
                linkedHashMap.put("is_membership_check_success", Integer.valueOf(bool.booleanValue() ? 1 : 0));
            }
            if (bool2 != null) {
                linkedHashMap.put("is_membership_success", Integer.valueOf(bool2.booleanValue() ? 1 : 0));
            }
            LJJIJL("tiktokec_stay_page", linkedHashMap);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14, types: [int] */
    /* JADX WARN: Type inference failed for: r0v78 */
    public static void LJIL(C81320j9g c81320j9g, PaymentMethod paymentMethod, int i, boolean z, boolean z2, boolean z3, boolean z4, String str, String str2, Boolean bool, Map map, boolean z5, C81450j9t c81450j9t, Map map2) throws JSONException {
        Object obj;
        InterestFeePromotion interestFeePromotion;
        Map<String, Object> mapLIZ;
        Map<String, Object> mapConstructDaInfo;
        String strLJLIL;
        String str3;
        C81450j9t c81450j9t2 = c81450j9t;
        if (((ArrayList) c81320j9g.LJIIIZ).contains(paymentMethod.LJIILL())) {
            return;
        }
        if (!0dli.LIZ()) {
            c81450j9t2 = null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(c81320j9g.LIZ);
        linkedHashMap.put("option_name", paymentMethod.LJJIL());
        linkedHashMap.put("is_pre_credit", String.valueOf(z5 ? 1 : 0));
        C80900j7q.LIZ(linkedHashMap, paymentMethod, z2);
        C80900j7q.LIZJ(paymentMethod, linkedHashMap);
        linkedHashMap.put("is_option_discounted", Integer.valueOf(z ? 1 : 0));
        if (bool != null) {
            linkedHashMap.put("is_payment_promoted", Integer.valueOf(bool.booleanValue() ? 1 : 0));
            String strLJJII = paymentMethod.LJJII(false);
            if (strLJJII == null) {
                strLJJII = "";
            }
            linkedHashMap.put("promotion_info", strLJJII);
            String strLJJI = paymentMethod.LJJI();
            if (strLJJI == null) {
                strLJJI = "";
            }
            linkedHashMap.put("marketing_batch_id", strLJJI);
        }
        linkedHashMap.put("rank", Integer.valueOf(i));
        linkedHashMap.put("option_type", "payment_type");
        linkedHashMap.put("is_pay_saved", Integer.valueOf(z2 ? 1 : 0));
        linkedHashMap.put("is_balance_shown", Integer.valueOf(z3 ? 1 : 0));
        linkedHashMap.put("is_default", C0jMC.LIZ(z4));
        if (c81450j9t2 != null) {
            linkedHashMap.put("payment_option_style", c81450j9t2.LIZ);
            linkedHashMap.put("is_option_selectable", Integer.valueOf(c81450j9t2.LIZIZ ? 1 : 0));
            linkedHashMap.put("is_action_enabled", Integer.valueOf(c81450j9t2.LIZJ ? 1 : 0));
        }
        if (str != null && str.length() != 0) {
            linkedHashMap.put("option_unavailable_code", str);
        }
        if (str2 != null && str2.length() != 0) {
            linkedHashMap.put("status_code", str2);
        }
        BindInfo bindInfo = paymentMethod.bindInfo;
        if (bindInfo != null && (str3 = bindInfo.bindStatus) != null && str3.length() > 0) {
            linkedHashMap.put("pay_bind_status", str3);
        }
        String str4 = paymentMethod.id;
        if (str4 != null) {
            linkedHashMap.put("payment_method_id", str4);
        }
        Boolean bool2 = paymentMethod.needsIndependentPricing;
        linkedHashMap.put("needs_independent_pricing", Integer.valueOf((int) (bool2 != null ? bool2.booleanValue() : 0)));
        if (map == null || (obj = map.get("checkout_type")) == null) {
            obj = "";
        }
        linkedHashMap.put("checkout_type", obj);
        Map<String, Object> mapLIZJ = paymentMethod.LIZJ();
        if (mapLIZJ != null && (!mapLIZJ.isEmpty())) {
            linkedHashMap.putAll(mapLIZJ);
        }
        boolean zLIZJ = c81320j9g.LJIIZILJ.LIZJ(paymentMethod);
        linkedHashMap.put("payment_method_badge_shown", Integer.valueOf(zLIZJ ? 1 : 0));
        if (zLIZJ && (strLJLIL = paymentMethod.LJLIL()) != null) {
            linkedHashMap.put("payment_method_badge_content", strLJLIL);
        }
        linkedHashMap.put("payment_method_banner_shown", Integer.valueOf(paymentMethod.LJLJI() ? 1 : 0));
        String strLJLILLLLZI = paymentMethod.LJLILLLLZI();
        if (strLJLILLLLZI != null) {
            linkedHashMap.put("payment_method_banner_content", strLJLILLLLZI);
        }
        linkedHashMap.put("in_payment_recommend_zone", Integer.valueOf(paymentMethod.LJJJLL() ? 1 : 0));
        String strLJLJJI = paymentMethod.LJLJJI();
        if (strLJLJJI != null) {
            linkedHashMap.put("payment_recommend_zone_type", strLJLJJI);
        }
        C83290jGv.LIZJ(paymentMethod, linkedHashMap);
        C0jHD.LIZ(linkedHashMap, map2);
        C06HB.LIZIZ("tiktokec_option_show", linkedHashMap);
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            String strLJJIL = paymentMethod.LJJIL();
            try {
                if (C81430j9r.LIZ()) {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    linkedHashMap2.putAll(c81320j9g.LIZ);
                    linkedHashMap2.put("option_name", strLJJIL);
                    linkedHashMap2.put("option_type", "payment_type");
                    linkedHashMap2.put("rank", Integer.valueOf(i));
                    String strLJJI2 = paymentMethod.LJJI();
                    linkedHashMap2.put("marketing_batch_id", strLJJI2 != null ? strLJJI2 : "");
                    C80900j7q.LIZJ(paymentMethod, linkedHashMap2);
                    String strLJJII2 = paymentMethod.LJJII(false);
                    if (strLJJII2 != null && (!c0.LJJJJJ(strLJJII2))) {
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap(linkedHashMap2);
                        linkedHashMap3.put("promotion_info", strLJJII2);
                        PaymentPromotion paymentPromotionLJIL = paymentMethod.LJIL();
                        if (paymentPromotionLJIL != null && (mapConstructDaInfo = paymentPromotionLJIL.constructDaInfo()) != null) {
                            linkedHashMap3.putAll(mapConstructDaInfo);
                        }
                        linkedHashMap3.put("promotion_type", "instant_discount");
                        C06HB.LIZIZ("tiktokec_promotion_show", linkedHashMap3);
                    }
                    String strLJJIJIIJIL = paymentMethod.LJJIJIIJIL();
                    if (strLJJIJIIJIL != null && (true ^ c0.LJJJJJ(strLJJIJIIJIL))) {
                        LinkedHashMap linkedHashMap4 = new LinkedHashMap(linkedHashMap2);
                        linkedHashMap4.put("promotion_info", strLJJIJIIJIL);
                        InstallmentInfo installmentInfo = paymentMethod.installmentInfo;
                        if (installmentInfo != null && (interestFeePromotion = installmentInfo.interestFeePromotion) != null && (mapLIZ = interestFeePromotion.LIZ()) != null) {
                            linkedHashMap4.putAll(mapLIZ);
                        }
                        linkedHashMap4.put("promotion_type", "interest_fee");
                        C06HB.LIZIZ("tiktokec_promotion_show", linkedHashMap4);
                    }
                }
            } catch (Exception e) {
                03yQ.LJFF(e, "logPaymentPromotionShow failed");
            }
        }
        ((ArrayList) c81320j9g.LJIIIZ).add(paymentMethod.LJIILL());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r39v1, types: [int] */
    /* JADX WARN: Type inference failed for: r39v2 */
    /* JADX WARN: Type inference failed for: r39v3 */
    /* JADX WARN: Type inference failed for: r6v10, types: [int] */
    /* JADX WARN: Type inference failed for: r6v26 */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7, types: [int] */
    /* JADX WARN: Type inference failed for: r6v9 */
    public static void LJJ(C81320j9g c81320j9g, String str, boolean z, int i, String str2, boolean z2, boolean z3, String str3, String str4, String str5, boolean z4, String str6, Boolean bool, Map map, PaymentMethod paymentMethod, Map map2, boolean z5, boolean z6, boolean z7, int i2) {
        Object obj;
        ?? LJLJI;
        ?? LJJJLL;
        String str7;
        boolean zLJI;
        InterestFeePromotion interestFeePromotion;
        Map<String, Object> mapLIZ;
        Map<String, Object> mapConstructDaInfo;
        String strLJLJJI;
        Map<String, Object> mapLIZJ;
        String str8;
        String strLJJII;
        String strLJJI;
        boolean z8 = z6;
        Map map3 = map2;
        PaymentMethod paymentMethod2 = paymentMethod;
        boolean z9 = z7;
        String str9 = str3;
        Boolean bool2 = bool;
        String str10 = str6;
        Map map4 = map;
        String str11 = str4;
        if ((i2 & 64) != 0) {
            str9 = null;
        }
        if ((i2 & 128) != 0) {
            str11 = null;
        }
        if ((i2 & 512) != 0) {
            z4 = false;
        }
        if ((i2 & 1024) != 0) {
            str10 = null;
        }
        if ((i2 & 2048) != 0) {
            bool2 = null;
        }
        if ((i2 & 8192) != 0) {
            map4 = null;
        }
        if ((i2 & 16384) != 0) {
            paymentMethod2 = null;
        }
        if ((32768 & i2) != 0) {
            map3 = null;
        }
        ?? r39 = z5;
        if ((65536 & i2) != 0) {
            r39 = 0;
        }
        if ((131072 & i2) != 0) {
            z8 = false;
        }
        if ((i2 & 262144) != 0) {
            z9 = false;
        }
        c81320j9g.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(c81320j9g.LIZ);
        linkedHashMap.put("option_name", str);
        linkedHashMap.put("is_pre_credit", String.valueOf((int) r39));
        C80900j7q.LIZ(linkedHashMap, paymentMethod2, z2);
        C80900j7q.LIZJ(paymentMethod2, linkedHashMap);
        linkedHashMap.put("is_option_discounted", Integer.valueOf(z ? 1 : 0));
        if (bool2 != null) {
            linkedHashMap.put("is_payment_promoted", Integer.valueOf(bool2.booleanValue() ? 1 : 0));
            if (paymentMethod2 == null || (strLJJII = paymentMethod2.LJJII(false)) == null) {
                strLJJII = "";
            }
            linkedHashMap.put("promotion_info", strLJJII);
            if (paymentMethod2 == null || (strLJJI = paymentMethod2.LJJI()) == null) {
                strLJJI = "";
            }
            linkedHashMap.put("marketing_batch_id", strLJJI);
        }
        linkedHashMap.put("rank", Integer.valueOf(i));
        linkedHashMap.put("option_type", str2);
        linkedHashMap.put("is_default", C0jMC.LIZ(z4));
        linkedHashMap.put("is_pay_saved", Integer.valueOf(z2 ? 1 : 0));
        linkedHashMap.put("is_balance_shown", Integer.valueOf(z3 ? 1 : 0));
        if (str10 != null) {
            linkedHashMap.put("parent_option_name", str10);
        }
        if (str9 != null && str9.length() != 0) {
            linkedHashMap.put("option_unavailable_code", str9);
        }
        if (str11 != null && str11.length() != 0) {
            linkedHashMap.put("status_code", str11);
        }
        if (str5 != null && str5.length() > 0) {
            linkedHashMap.put("pay_bind_status", str5);
        }
        if (paymentMethod2 != null && (str8 = paymentMethod2.id) != null) {
            linkedHashMap.put("payment_method_id", str8);
        }
        linkedHashMap.put("is_fullscreen", 0);
        C91950jfv.LIZ(linkedHashMap, map4);
        if (map3 == null || (obj = map3.get("checkout_type")) == null) {
            obj = "";
        }
        linkedHashMap.put("checkout_type", obj);
        if (paymentMethod2 != null && (mapLIZJ = paymentMethod2.LIZJ()) != null && (!mapLIZJ.isEmpty())) {
            linkedHashMap.putAll(mapLIZJ);
        }
        boolean zLIZJ = c81320j9g.LJIIZILJ.LIZJ(paymentMethod2);
        linkedHashMap.put("payment_method_badge_shown", Integer.valueOf(zLIZJ ? 1 : 0));
        if (zLIZJ) {
            if (paymentMethod2 != null) {
                String strLJLIL = paymentMethod2.LJLIL();
                if (strLJLIL != null) {
                    linkedHashMap.put("payment_method_badge_content", strLJLIL);
                }
            }
        } else {
            LJLJI = paymentMethod2 != null ? paymentMethod2.LJLJI() : 0;
        }
        linkedHashMap.put("payment_method_banner_shown", Integer.valueOf((int) LJLJI));
        if (paymentMethod2 != null) {
            String strLJLILLLLZI = paymentMethod2.LJLILLLLZI();
            if (strLJLILLLLZI != null) {
                linkedHashMap.put("payment_method_banner_content", strLJLILLLLZI);
            }
            LJJJLL = paymentMethod2.LJJJLL();
        } else {
            LJJJLL = 0;
        }
        linkedHashMap.put("in_payment_recommend_zone", Integer.valueOf((int) LJJJLL));
        if (paymentMethod2 != null && (strLJLJJI = paymentMethod2.LJLJJI()) != null) {
            linkedHashMap.put("payment_recommend_zone_type", strLJLJJI);
        }
        C81500j9y c81500j9y = c81320j9g.LJIILLIIL;
        if (paymentMethod2 != null) {
            str7 = paymentMethod2.id;
            zLJI = Intrinsics.LJI(paymentMethod2.isChooseRecommend, Boolean.TRUE);
        } else {
            str7 = null;
            zLJI = false;
        }
        c81500j9y.LIZ(linkedHashMap, new C81510j9z(str7, paymentMethod2, null, zLJI), z8, z9, null, true);
        C83290jGv.LIZJ(paymentMethod2, linkedHashMap);
        C83290jGv.LJFF(paymentMethod2, linkedHashMap);
        C06HB.LIZIZ("tiktokec_select_option", linkedHashMap);
        C89620jcA.LIZIZ(4, "logPaymentSelectOption", linkedHashMap);
        if (!Intrinsics.LJI(bool2, Boolean.TRUE) || paymentMethod2 == null) {
            return;
        }
        try {
            if (C81430j9r.LIZ()) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                linkedHashMap2.putAll(c81320j9g.LIZ);
                linkedHashMap2.put("option_name", str);
                linkedHashMap2.put("option_type", str2);
                linkedHashMap2.put("rank", Integer.valueOf(i));
                String strLJJI2 = paymentMethod2.LJJI();
                if (strLJJI2 == null) {
                    strLJJI2 = "";
                }
                linkedHashMap2.put("marketing_batch_id", strLJJI2);
                C80900j7q.LIZJ(paymentMethod2, linkedHashMap2);
                String strLJJII2 = paymentMethod2.LJJII(false);
                if (strLJJII2 != null && (!c0.LJJJJJ(strLJJII2))) {
                    LinkedHashMap linkedHashMap3 = new LinkedHashMap(linkedHashMap2);
                    linkedHashMap3.put("promotion_info", strLJJII2);
                    PaymentPromotion paymentPromotionLJIL = paymentMethod2.LJIL();
                    if (paymentPromotionLJIL != null && (mapConstructDaInfo = paymentPromotionLJIL.constructDaInfo()) != null) {
                        linkedHashMap3.putAll(mapConstructDaInfo);
                    }
                    C06HB.LIZIZ("tiktokec_promotion_select", linkedHashMap3);
                }
                String strLJJIJIIJIL = paymentMethod2.LJJIJIIJIL();
                if (strLJJIJIIJIL == null || !(!c0.LJJJJJ(strLJJIJIIJIL))) {
                    return;
                }
                LinkedHashMap linkedHashMap4 = new LinkedHashMap(linkedHashMap2);
                linkedHashMap4.put("promotion_info", strLJJIJIIJIL);
                InstallmentInfo installmentInfo = paymentMethod2.installmentInfo;
                if (installmentInfo != null && (interestFeePromotion = installmentInfo.interestFeePromotion) != null && (mapLIZ = interestFeePromotion.LIZ()) != null) {
                    linkedHashMap4.putAll(mapLIZ);
                }
                C06HB.LIZIZ("tiktokec_promotion_select", linkedHashMap4);
            }
        } catch (Exception e) {
            03yQ.LJFF(e, "logPaymentPromotionSelect failed");
        }
    }

    public static void LJJI(String str, String str2, String str3, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("is_success", Boolean.valueOf(z));
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("fail_scene", str);
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("error_message", str2);
        if (str3 == null) {
            str3 = "";
        }
        linkedHashMap.put("error_code", str3);
        LJJIJL("rd_tiktokec_membership_open_card_result", linkedHashMap);
    }

    public static void LJJIFFI(C81320j9g c81320j9g, String str, boolean z, String str2, String str3, long j, String str4, Map map, PaymentMethod paymentMethod, int i) {
        String strLJIIIIZZ;
        if ((i & 2048) != 0) {
            map = null;
        }
        if ((i & 4096) != 0) {
            paymentMethod = null;
        }
        c81320j9g.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ConcurrentHashMap<String, Object> concurrentHashMap = c81320j9g.LIZ;
        if (concurrentHashMap != null) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(concurrentHashMap);
            HashMap mapLJ = C222206ke.LJ("entrance_info", linkedHashMap2);
            if (mapLJ == null || (strLJIIIIZZ = C222206ke.LJIIIIZZ(mapLJ)) == null) {
                strLJIIIIZZ = "{}";
            }
            linkedHashMap2.put("entrance_info", strLJIIIIZZ);
            linkedHashMap.putAll(linkedHashMap2);
        }
        linkedHashMap.put("order_id", str);
        linkedHashMap.put("if_use_pickup_location", 0);
        linkedHashMap.put("is_success", Integer.valueOf(z ? 1 : 0));
        linkedHashMap.put("fail_reason", str2);
        if (z) {
            linkedHashMap.put("total_time", Long.valueOf((SystemClock.elapsedRealtime() - c81320j9g.LIZJ) - c81320j9g.LJFF));
        }
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        if (str3.length() != 0) {
            linkedHashMap.put("pay_type", str3);
        }
        linkedHashMap.put("api_duration", String.valueOf(j));
        if (str4 != null) {
            linkedHashMap.put("payment_method_id", str4);
            for (Map.Entry<String, List<String>> entry : ECPaymentCategorySettings.LIZ().entrySet()) {
                String key = entry.getKey();
                List<String> value = entry.getValue();
                if (value != null && value.contains(str4)) {
                    linkedHashMap.put("payment_pay_category", key);
                }
            }
        }
        C83290jGv.LIZJ(paymentMethod, linkedHashMap);
        C83290jGv.LIZLLL(paymentMethod, linkedHashMap);
        LJJIJL("rd_tiktokec_submit_order_result", linkedHashMap);
    }

    public static void LJJIII(C81320j9g c81320j9g, String str, String str2, Boolean bool, HashMap map, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, String str3, String str4, String str5, String str6, String str7, Boolean bool7, Boolean bool8, Boolean bool9, CommuteType commuteType, String str8, String str9, String str10, Boolean bool10, String str11, String str12, String str13, String str14, String str15, Boolean bool11, String str16, String str17, String str18, String str19, String str20, String str21, String str22, String str23, String str24, String str25, String str26, Map map2, Long l, Boolean bool12, String str27, String str28, Boolean bool13, Boolean bool14) {
        c81320j9g.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(c81320j9g.LIZ);
        if (str != null) {
            linkedHashMap.put("payment_method_id", str);
        }
        linkedHashMap.put("pay_type", str2);
        if (bool != null) {
            linkedHashMap.put("is_credit_pay", C0jMC.LIZ(bool.booleanValue()));
        }
        linkedHashMap.putAll(map);
        linkedHashMap.remove("search_query_data");
        linkedHashMap.remove("order_info_from_bill");
        if (bool2 != null) {
            linkedHashMap.put("is_edit_pay_method", C0jMC.LIZ(bool2.booleanValue()));
        }
        if (bool3 != null) {
            linkedHashMap.put("is_edit_quantity", C0jMC.LIZ(bool3.booleanValue()));
        }
        linkedHashMap.put("page_name", "mini_order_submit");
        if (bool4 != null) {
            linkedHashMap.put("is_create_order", C0jMC.LIZ(bool4.booleanValue()));
        }
        if (bool5 != null) {
            bool5.booleanValue();
            linkedHashMap.put("is_default_first", C0jMC.LIZ(bool5.booleanValue()));
        }
        if (bool6 != null) {
            bool6.booleanValue();
            linkedHashMap.put("is_default_second", C0jMC.LIZ(bool6.booleanValue()));
        }
        if (str3 != null) {
            linkedHashMap.put("pay_bind_status", str3);
        }
        if (str4 != null) {
            linkedHashMap.put("total_price_value", str4);
        }
        if (str5 != null) {
            linkedHashMap.put("tenure", str5);
        }
        if (str6 != null) {
            linkedHashMap.put("installment_plan_id", str6);
        }
        if (str7 != null) {
            linkedHashMap.put("remote_installment_info", str7);
        }
        if (bool7 != null) {
            bool7.booleanValue();
            linkedHashMap.put("is_one_click_pay", C0jMC.LIZ(bool7.booleanValue()));
        }
        if (bool8 != null) {
            bool8.booleanValue();
            linkedHashMap.put("is_pay_saved", C0jMC.LIZ(bool8.booleanValue()));
        }
        if (bool9 != null) {
            bool9.booleanValue();
            linkedHashMap.put("is_recommended", C0jMC.LIZ(bool9.booleanValue()));
        }
        if (commuteType != null) {
            linkedHashMap.put("pay_commute_type", commuteType);
        }
        if (str8 != null) {
            linkedHashMap.put("pay_request_id", str8);
        }
        if (str9 != null) {
            linkedHashMap.put("credit_amount", str9);
        }
        if (str10 != null) {
            linkedHashMap.put("remained_amount", str10);
        }
        if (bool10 != null) {
            linkedHashMap.put("is_second_refresh", C0jMC.LIZ(bool10.booleanValue()));
        }
        if (str11 != null) {
            linkedHashMap.put("deeplink_url", str11);
        }
        if (str12 != null) {
            linkedHashMap.put("redirect_url", str12);
        }
        if (str13 != null) {
            linkedHashMap.put("consultation_id", str13);
        }
        linkedHashMap.put("installment_available", str14);
        if (str16 != null) {
            linkedHashMap.put("remote_payment_available", str16);
            linkedHashMap.put("current_payment_available", bool11 != null ? C0jMC.LIZ(bool11.booleanValue()) : "");
            linkedHashMap.put("payment_available", str15);
        }
        if (str17 != null) {
            linkedHashMap.put("package_name", str17);
        }
        if (str18 != null) {
            linkedHashMap.put("payment_extra_info", str18);
        }
        if (str20 != null) {
            linkedHashMap.put("last_click_sub_item", str20);
            if (str19 != null) {
                linkedHashMap.put("current_sub_item", str19);
            }
            linkedHashMap.put("is_manually_selected", C0jMC.LIZ(Intrinsics.LJI(str20, str19)));
            C80300j5i.LIZ();
        }
        linkedHashMap.put("error_code", str21);
        if (str22 != null) {
            linkedHashMap.put("status_code", str22);
        }
        if (str23 != null) {
            linkedHashMap.put("remote_status_code", str23);
        }
        if (str24 != null) {
            linkedHashMap.put("log_id", str24);
        }
        if (str25 != null) {
            linkedHashMap.put("pay_result", str25);
        }
        if (str26 != null) {
            linkedHashMap.put("pay_result_redirect_url", str26);
        }
        if (map2 != null) {
            linkedHashMap.putAll(map2);
        }
        if (l != null) {
            l.longValue();
            linkedHashMap.put("api_duration", l);
        }
        if (bool12 != null) {
            bool12.booleanValue();
            linkedHashMap.put("pay_is_bound", C0jMC.LIZ(bool12.booleanValue()));
        }
        if (str27 != null) {
            linkedHashMap.put("pay_elements", str27);
        }
        if (str28 != null) {
            linkedHashMap.put("total_price_value", str28);
        }
        if (bool13 != null) {
            bool13.booleanValue();
            linkedHashMap.put("is_payment_promoted", C0jMC.LIZ(bool13.booleanValue()));
        }
        if (bool14 != null) {
            bool14.booleanValue();
            linkedHashMap.put("is_installment_promoted", C0jMC.LIZ(bool14.booleanValue()));
        }
        LJJIJL("rd_pipo_osp_payment_params_debug", linkedHashMap);
    }

    public static void LJJIIJ(C81320j9g c81320j9g, int i, long j, String str) {
        c81320j9g.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("product_type", 1);
        linkedHashMap.put("scene", Integer.valueOf(i));
        linkedHashMap.put("duration", Long.valueOf(j));
        linkedHashMap.put("payment_method_id", str);
        LJJIJL("rd_tiktokec_poll_order_success", linkedHashMap);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r45v1, types: [int] */
    /* JADX WARN: Type inference failed for: r45v2 */
    /* JADX WARN: Type inference failed for: r45v3 */
    public static void LJJIIJZLJL(C81320j9g c81320j9g, String str, String str2, int i, boolean z, String str3, Boolean bool, InstallmentPlan installmentPlan, String str4, String str5, Boolean bool2, PaymentMethod paymentMethod, PaymentMethod paymentMethod2, Map map, boolean z2, boolean z3, C81510j9z c81510j9z, Map map2, int i2) {
        String str6;
        Object obj;
        String str7;
        String promotionBatchId;
        String str8;
        Map<String, Object> mapLIZ;
        String desc;
        Map<String, Object> mapConstructDaInfo;
        String priceStr;
        PaymentPromotion paymentPromotion;
        String desc2;
        String strLJJII;
        String strLJJI;
        Map map3 = map2;
        boolean z4 = z3;
        Map map4 = map;
        PaymentMethod paymentMethod3 = paymentMethod2;
        PaymentMethod paymentMethod4 = paymentMethod;
        String str9 = str5;
        String str10 = str4;
        InstallmentPlan installmentPlan2 = installmentPlan;
        Boolean bool3 = bool;
        C81510j9z c81510j9z2 = c81510j9z;
        String str11 = str3;
        if ((i2 & 32) != 0) {
            str11 = null;
        }
        if ((i2 & 64) != 0) {
            bool3 = null;
        }
        if ((i2 & 128) != 0) {
            installmentPlan2 = null;
        }
        if ((i2 & 256) != 0) {
            str10 = null;
        }
        if ((i2 & 1024) != 0) {
            str9 = null;
        }
        if ((i2 & 2048) != 0) {
            bool2 = null;
        }
        if ((i2 & 4096) != 0) {
            paymentMethod4 = null;
        }
        if ((i2 & 8192) != 0) {
            paymentMethod3 = null;
        }
        if ((i2 & 16384) != 0) {
            map4 = null;
        }
        ?? r45 = z2;
        if ((32768 & i2) != 0) {
            r45 = 0;
        }
        if ((65536 & i2) != 0) {
            z4 = false;
        }
        if ((131072 & i2) != 0) {
            c81510j9z2 = null;
        }
        if ((i2 & 262144) != 0) {
            map3 = null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(c81320j9g.LIZ);
        linkedHashMap.put("parent_option_name", str);
        linkedHashMap.put("option_name", str2);
        linkedHashMap.put("option_type", "sub_payment_type");
        linkedHashMap.put("rank", Integer.valueOf(i));
        linkedHashMap.put("is_pre_credit", String.valueOf((int) r45));
        linkedHashMap.put("is_option_discounted", Integer.valueOf(z ? 1 : 0));
        if (bool2 != null) {
            linkedHashMap.put("is_payment_promoted", Integer.valueOf(bool2.booleanValue() ? 1 : 0));
            if (paymentMethod4 == null || (strLJJII = paymentMethod4.LJJII(false)) == null) {
                strLJJII = "";
            }
            linkedHashMap.put("promotion_info", strLJJII);
            if (paymentMethod4 == null || (strLJJI = paymentMethod4.LJJI()) == null) {
                strLJJI = "";
            }
            linkedHashMap.put("marketing_batch_id", strLJJI);
        }
        if (str11 != null && str11.length() != 0) {
            linkedHashMap.put("status_code", str11);
        }
        Boolean bool4 = Boolean.TRUE;
        if (Intrinsics.LJI(bool3, bool4)) {
            linkedHashMap.put("is_default", C0jMC.LIZ(true));
        } else {
            linkedHashMap.put("is_default", C0jMC.LIZ(false));
        }
        if (installmentPlan2 != null) {
            Amount amount = installmentPlan2.totalFee;
            if (amount == null || (priceStr = amount.getPriceStr()) == null) {
                priceStr = "";
            }
            linkedHashMap.put("service_fee", priceStr);
            String str12 = installmentPlan2.tenure;
            if (str12 == null) {
                str12 = "";
            }
            linkedHashMap.put("installment_cnt", str12);
            if (str10 == null) {
                str10 = "";
            }
            linkedHashMap.put("total_payment", str10);
            Map<String, Object> mapLIZ2 = installmentPlan2.LIZ();
            if (mapLIZ2 != null) {
                linkedHashMap.putAll(mapLIZ2);
            }
            PaymentServiceFeeInfo paymentServiceFeeInfo = installmentPlan2.paymentServiceFeeInfo;
            if (paymentServiceFeeInfo != null && (paymentPromotion = paymentServiceFeeInfo.paymentPromotionInfo) != null && (desc2 = paymentPromotion.getDesc()) != null) {
                linkedHashMap.put("service_fee_promotion", desc2);
            }
        }
        if (str9 != null) {
            linkedHashMap.put("currency", str9);
        }
        if ((paymentMethod3 != null && (str6 = paymentMethod3.id) != null) || (paymentMethod4 != null && (str6 = paymentMethod4.id) != null)) {
            linkedHashMap.put("payment_method_id", str6);
        }
        int i3 = 0;
        linkedHashMap.put("is_fullscreen", 0);
        if (installmentPlan2 != null && installmentPlan2.LJ()) {
            i3 = 1;
        }
        linkedHashMap.put("is_payment_promoted", Integer.valueOf(i3));
        if (map4 == null || (obj = map4.get("checkout_type")) == null) {
            obj = "";
        }
        linkedHashMap.put("checkout_type", obj);
        C81500j9y c81500j9y = c81320j9g.LJIILLIIL;
        if (paymentMethod3 == null || (str7 = paymentMethod3.id) == null) {
            str7 = paymentMethod4 != null ? paymentMethod4.id : null;
            if (paymentMethod3 == null) {
                paymentMethod3 = paymentMethod4;
            }
        }
        c81500j9y.LIZ(linkedHashMap, new C81510j9z(str7, paymentMethod3, installmentPlan2 != null ? installmentPlan2.tenure : null, Intrinsics.LJI(bool3, bool4)), z4, false, c81510j9z2, true);
        C83290jGv.LIZJ(paymentMethod4, linkedHashMap);
        C83290jGv.LJFF(paymentMethod4, linkedHashMap);
        C0jHD.LIZ(linkedHashMap, map3);
        C06HB.LIZIZ("tiktokec_select_option", linkedHashMap);
        if (installmentPlan2 == null || !installmentPlan2.LJ()) {
            return;
        }
        try {
            if (C81430j9r.LIZ()) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                linkedHashMap2.putAll(c81320j9g.LIZ);
                linkedHashMap2.put("parent_option_name", str);
                linkedHashMap2.put("option_name", str2);
                linkedHashMap2.put("option_type", "sub_payment_type");
                linkedHashMap2.put("rank", Integer.valueOf(i));
                PaymentPromotion paymentPromotion2 = installmentPlan2.promotionInfo;
                if (paymentPromotion2 == null || (promotionBatchId = paymentPromotion2.getPromotionBatchId()) == null) {
                    promotionBatchId = "";
                }
                linkedHashMap2.put("marketing_batch_id", promotionBatchId);
                String str13 = installmentPlan2.tenure;
                if (str13 == null) {
                    str13 = "";
                }
                linkedHashMap2.put("installment_cnt", str13);
                String strLIZIZ = installmentPlan2.LIZIZ();
                if (strLIZIZ == null) {
                    strLIZIZ = "";
                }
                linkedHashMap2.put("promotion_type", strLIZIZ);
                PaymentPromotion paymentPromotion3 = installmentPlan2.promotionInfo;
                if (paymentPromotion3 != null && (desc = paymentPromotion3.getDesc()) != null && (!c0.LJJJJJ(desc))) {
                    LinkedHashMap linkedHashMap3 = new LinkedHashMap(linkedHashMap2);
                    linkedHashMap3.put("promotion_info", desc);
                    PaymentPromotion paymentPromotion4 = installmentPlan2.promotionInfo;
                    if (paymentPromotion4 != null && (mapConstructDaInfo = paymentPromotion4.constructDaInfo()) != null) {
                        linkedHashMap3.putAll(mapConstructDaInfo);
                    }
                    C06HB.LIZIZ("tiktokec_promotion_select", linkedHashMap3);
                }
                InterestFeePromotion interestFeePromotion = installmentPlan2.interestFeePromotion;
                if (interestFeePromotion == null || (str8 = interestFeePromotion.desc) == null || !(!c0.LJJJJJ(str8))) {
                    return;
                }
                LinkedHashMap linkedHashMap4 = new LinkedHashMap(linkedHashMap2);
                linkedHashMap4.put("promotion_info", str8);
                InterestFeePromotion interestFeePromotion2 = installmentPlan2.interestFeePromotion;
                if (interestFeePromotion2 != null && (mapLIZ = interestFeePromotion2.LIZ()) != null) {
                    linkedHashMap4.putAll(mapLIZ);
                }
                C06HB.LIZIZ("tiktokec_promotion_select", linkedHashMap4);
            }
        } catch (Exception e) {
            03yQ.LJFF(e, "logSubPaymentPromotionSelect failed");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJJIJ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r4, java.util.List r5) {
        /*
            if (r4 == 0) goto L8c
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r4 = r4.paymentMethod
            if (r4 == 0) goto L8c
            if (r5 == 0) goto L89
            java.util.Iterator r5 = r5.iterator()
        Lc:
            boolean r0 = r5.hasNext()
            r3 = 0
            if (r0 == 0) goto L4b
            java.lang.Object r2 = r5.next()
            r1 = r2
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r1 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r1
            boolean r0 = X.C0jUU.LIZLLL(r1, r4)
            if (r0 != 0) goto L26
            boolean r0 = r1.LJJLIL(r4)
            if (r0 == 0) goto Lc
        L26:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r2 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r2
            if (r2 == 0) goto L89
            boolean r0 = X.C0jUU.LIZLLL(r2, r4)
            if (r0 == 0) goto L4d
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability r0 = r2.availability
            if (r0 == 0) goto L49
            java.lang.Boolean r1 = r0.isAvailable()
        L38:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability r0 = r4.availability
            if (r0 == 0) goto L40
            java.lang.Boolean r3 = r0.isAvailable()
        L40:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r3)
            java.lang.String r0 = X.C0jMC.LIZ(r0)
            return r0
        L49:
            r1 = r3
            goto L38
        L4b:
            r2 = r3
            goto L26
        L4d:
            java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r0 = r2.subPaymentMethods
            if (r0 == 0) goto L87
            java.util.Iterator r2 = r0.iterator()
        L55:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L85
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r0
            boolean r0 = X.C0jUU.LIZLLL(r0, r4)
            if (r0 == 0) goto L55
        L68:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r1 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r1
            if (r1 == 0) goto L87
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability r0 = r1.availability
            if (r0 == 0) goto L87
            java.lang.Boolean r1 = r0.isAvailable()
        L74:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability r0 = r4.availability
            if (r0 == 0) goto L7c
            java.lang.Boolean r3 = r0.isAvailable()
        L7c:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r3)
            java.lang.String r0 = X.C0jMC.LIZ(r0)
            return r0
        L85:
            r1 = r3
            goto L68
        L87:
            r1 = r3
            goto L74
        L89:
            java.lang.String r0 = "-2"
            return r0
        L8c:
            java.lang.String r0 = "-1"
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81320j9g.LJJIJ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, java.util.List):java.lang.String");
    }

    public static String LJJIJIIJIL(PaymentInfo paymentInfo, List list) {
        PaymentMethod paymentMethod;
        Object next;
        Boolean boolIsAvailable;
        Object next2;
        if (paymentInfo == null || (paymentMethod = paymentInfo.paymentMethod) == null || list == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            PaymentMethod paymentMethod2 = (PaymentMethod) next;
            if (C0jUU.LIZLLL(paymentMethod2, paymentMethod) || paymentMethod2.LJJLIL(paymentMethod)) {
                break;
            }
        }
        PaymentMethod paymentMethod3 = (PaymentMethod) next;
        if (paymentMethod3 == null) {
            return null;
        }
        if (paymentMethod3.LJJLIL(paymentMethod)) {
            List<PaymentMethod> list2 = paymentMethod3.subPaymentMethods;
            if (list2 == null) {
                return null;
            }
            Iterator<T> it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
                if (C0jUU.LIZLLL((PaymentMethod) next2, paymentMethod)) {
                    break;
                }
            }
            paymentMethod3 = (PaymentMethod) next2;
            if (paymentMethod3 == null) {
                return null;
            }
        }
        Availability availability = paymentMethod3.availability;
        if (availability == null || (boolIsAvailable = availability.isAvailable()) == null) {
            return null;
        }
        return C0jMC.LIZ(boolIsAvailable.booleanValue());
    }

    public static String LJJIJIL(PaymentInfo paymentInfo, List list) {
        PaymentMethod paymentMethod;
        Object next;
        Object next2;
        if (paymentInfo == null || (paymentMethod = paymentInfo.paymentMethod) == null || list == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            PaymentMethod paymentMethod2 = (PaymentMethod) next;
            if (C0jUU.LIZLLL(paymentMethod2, paymentMethod) || paymentMethod2.LJJLIL(paymentMethod)) {
                break;
            }
        }
        PaymentMethod paymentMethod3 = (PaymentMethod) next;
        if (paymentMethod3 == null) {
            return null;
        }
        if (paymentMethod3.LJJLIL(paymentMethod)) {
            List<PaymentMethod> list2 = paymentMethod3.subPaymentMethods;
            if (list2 == null) {
                return null;
            }
            Iterator<T> it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
                if (C0jUU.LIZLLL((PaymentMethod) next2, paymentMethod)) {
                    break;
                }
            }
            paymentMethod3 = (PaymentMethod) next2;
            if (paymentMethod3 == null) {
                return null;
            }
        }
        Availability availability = paymentMethod3.availability;
        if (availability != null) {
            return availability.statusCode;
        }
        return null;
    }

    public static void LJJIJL(String str, Map map) {
        0ZQD.LIZIZ(str, map, false);
        C89620jcA.LIZIZ(4, str, map);
    }

    public final void LIZ(int i, String str, String str2, String str3, Integer num, String str4) {
        ConcurrentHashMap<String, Object> concurrentHashMap = this.LIZ;
        if (num != null) {
            concurrentHashMap.put("biz_type", num);
        } else {
            concurrentHashMap.remove("biz_type");
        }
        concurrentHashMap.put("product_id", str);
        concurrentHashMap.put("seller_product_id", str2);
        concurrentHashMap.put("platform_product_id", str3);
        concurrentHashMap.put("product_id_replaced", str4);
        concurrentHashMap.put("is_platform_product", Integer.valueOf(i));
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<java.lang.Boolean, java.lang.Boolean> LJFF(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r8, java.util.List<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod> r9) {
        /*
            r7 = this;
            r4 = 0
            if (r8 == 0) goto L66
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r6 = r8.paymentMethod
            if (r6 == 0) goto L66
            if (r9 == 0) goto L64
            java.util.Iterator r3 = r9.iterator()
        Ld:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L62
            java.lang.Object r5 = r3.next()
            r2 = r5
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r2 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r2
            java.lang.String r1 = r2.id
            java.lang.String r0 = "pm_pi_ccdc_all"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto Ld
            boolean r0 = r2.LJJLIL(r6)
            if (r0 == 0) goto Ld
        L2a:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r5 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod) r5
        L2c:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r7.LJIL
            if (r0 != 0) goto L49
            r3 = r4
        L31:
            kotlin.Pair r2 = new kotlin.Pair
            if (r5 == 0) goto L45
            java.lang.String r1 = r6.id
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r7.LJJ
            if (r0 == 0) goto L3d
            java.lang.String r4 = r0.id
        L3d:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r4)
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r0)
        L45:
            r2.<init>(r3, r4)
            return r2
        L49:
            if (r5 != 0) goto L54
            boolean r0 = X.C0jUU.LIZLLL(r6, r0)
            if (r0 == 0) goto L5f
            java.lang.Boolean r3 = java.lang.Boolean.TRUE
            goto L31
        L54:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r7.LJIL
            boolean r0 = X.C0jUU.LIZLLL(r5, r0)
            if (r0 == 0) goto L5f
            java.lang.Boolean r3 = java.lang.Boolean.TRUE
            goto L31
        L5f:
            java.lang.Boolean r3 = java.lang.Boolean.FALSE
            goto L31
        L62:
            r5 = r4
            goto L2a
        L64:
            r5 = r4
            goto L2c
        L66:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r4, r4)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81320j9g.LJFF(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, java.util.List):kotlin.Pair");
    }

    public final void LJIIIIZZ(boolean z, boolean z2, String str, Boolean bool) {
        if (!z) {
            new C81350j9j(str, this.LJIIIIZZ > 0, z2).LIZIZ();
        }
        if (z2) {
            new C0j8E(this.LJIIIIZZ > 0, z, str, bool).LIZIZ();
        }
    }

    public final void LJIIJ(Integer num) {
        03KJ r2 = new 03KJ();
        r2.element = num;
        AwS232S0300000_20_I1 awS232S0300000_20_I1 = new AwS232S0300000_20_I1(this, (C81320j9g) this.LIZ.get("click_buynow_start_time"), (Object) r2, (03KJ<Integer>) 39);
        if (EcTransactionRequestOpt.LIZ()) {
            040A.LIZLLL(C066Z.LL, 03M1.LIZJ, (040F) null, new 0YzQ(awS232S0300000_20_I1, (03z4) null), 2);
        } else {
            awS232S0300000_20_I1.invoke();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0176  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(int r24, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData r25, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo r26, java.util.concurrent.CopyOnWriteArrayList r27, java.util.Map r28, java.util.Map r29) {
        /*
            Method dump skipped, instructions count: 459
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81320j9g.LJIIJJI(int, com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo, java.util.concurrent.CopyOnWriteArrayList, java.util.Map, java.util.Map):void");
    }

    public final void LJIIL(PaymentMethod paymentMethod, Map<String, ? extends Object> map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(this.LIZ);
        linkedHashMap.put("button_name", "info");
        linkedHashMap.put("option_name", paymentMethod.LJJIL());
        linkedHashMap.put("option_type", "payment_type");
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        C06HB.LIZIZ("tiktokec_button_click", linkedHashMap);
    }

    public final void LJIILLIIL(int i, HashMap map, boolean z) {
        C81380j9m c81380j9m = new C81380j9m(this, i, z, map);
        if (EcTransactionRequestOpt.LIZ()) {
            040A.LIZLLL(C066Z.LL, 03M1.LIZJ, (040F) null, new 0Yxi(c81380j9m, (03z4) null), 2);
        } else {
            c81380j9m.invoke();
        }
    }

    public final void LJIJJ(HashMap<String, Object> map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(this.LIZ);
        linkedHashMap.putAll(map);
        LJJIJL("tiktokec_submit_order", linkedHashMap);
    }

    public final void LJIJJLI(String str) {
        long jElapsedRealtime;
        long j;
        if (this.LJ > 0) {
            jElapsedRealtime = SystemClock.elapsedRealtime();
            j = this.LJ;
        } else {
            jElapsedRealtime = SystemClock.elapsedRealtime();
            j = this.LIZJ;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(this.LIZ);
        linkedHashMap.put("quit_type", str);
        linkedHashMap.put("stay_time", Long.valueOf(jElapsedRealtime - j));
        LJJIJL("tiktokec_order_submit_page_time", linkedHashMap);
    }

    public final void LJJII(Map map, boolean z) {
        HashMap map2 = new HashMap();
        if (map != null) {
            map2.putAll(map);
        }
        map2.putAll(this.LIZ);
        map2.put("first_refresh", Boolean.valueOf(z));
        LJJIJL("rd_pipo_tts_cashier_info", map2);
    }

    public final void LJJIIZ(String str, String str2, int i, boolean z, String str3, Boolean bool, InstallmentPlan installmentPlan, String str4, String str5, Boolean bool2, PaymentMethod paymentMethod, Map map, boolean z2, Map map2) throws JSONException {
        Object obj;
        String promotionBatchId;
        String str6;
        Map<String, Object> mapLIZ;
        String desc;
        Map<String, Object> mapConstructDaInfo;
        String str7;
        String priceStr;
        PaymentPromotion paymentPromotion;
        String desc2;
        String strLJJII;
        String strLJJI;
        String str8 = str4;
        List<String> list = this.LJIIJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append(i);
        if (((ArrayList) list).contains(02y4.LIZIZ(sbLIZ))) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(this.LIZ);
        linkedHashMap.put("parent_option_name", str);
        linkedHashMap.put("option_name", str2);
        linkedHashMap.put("option_type", "sub_payment_type");
        linkedHashMap.put("rank", Integer.valueOf(i));
        linkedHashMap.put("is_pre_credit", String.valueOf(z2 ? 1 : 0));
        linkedHashMap.put("is_option_discounted", Integer.valueOf(z ? 1 : 0));
        if (bool2 != null) {
            linkedHashMap.put("is_payment_promoted", Integer.valueOf(bool2.booleanValue() ? 1 : 0));
            if (paymentMethod == null || (strLJJII = paymentMethod.LJJII(false)) == null) {
                strLJJII = "";
            }
            linkedHashMap.put("promotion_info", strLJJII);
            if (paymentMethod == null || (strLJJI = paymentMethod.LJJI()) == null) {
                strLJJI = "";
            }
            linkedHashMap.put("marketing_batch_id", strLJJI);
        }
        if (str3 != null && str3.length() != 0) {
            linkedHashMap.put("status_code", str3);
        }
        linkedHashMap.put("is_default", C0jMC.LIZ(Intrinsics.LJI(bool, Boolean.TRUE)));
        if (installmentPlan != null) {
            Amount amount = installmentPlan.totalFee;
            if (amount == null || (priceStr = amount.getPriceStr()) == null) {
                priceStr = "";
            }
            linkedHashMap.put("service_fee", priceStr);
            String str9 = installmentPlan.tenure;
            if (str9 == null) {
                str9 = "";
            }
            linkedHashMap.put("installment_cnt", str9);
            if (str8 == null) {
                str8 = "";
            }
            linkedHashMap.put("total_payment", str8);
            Map<String, Object> mapLIZ2 = installmentPlan.LIZ();
            if (mapLIZ2 != null) {
                linkedHashMap.putAll(mapLIZ2);
            }
            PaymentServiceFeeInfo paymentServiceFeeInfo = installmentPlan.paymentServiceFeeInfo;
            if (paymentServiceFeeInfo != null && (paymentPromotion = paymentServiceFeeInfo.paymentPromotionInfo) != null && (desc2 = paymentPromotion.getDesc()) != null) {
                linkedHashMap.put("service_fee_promotion", desc2);
            }
        }
        if (paymentMethod != null) {
            String str10 = paymentMethod.id;
            if (str10 != null) {
                linkedHashMap.put("payment_method_id", str10);
            }
            BindInfo bindInfo = paymentMethod.bindInfo;
            if (bindInfo != null && (str7 = bindInfo.bindStatus) != null && str7.length() > 0) {
                linkedHashMap.put("pay_bind_status", str7);
            }
        }
        if (str5 != null) {
            linkedHashMap.put("currency", str5);
        }
        if (map == null || (obj = map.get("checkout_type")) == null) {
            obj = "";
        }
        linkedHashMap.put("checkout_type", obj);
        C83290jGv.LIZJ(paymentMethod, linkedHashMap);
        C0jHD.LIZ(linkedHashMap, map2);
        C06HB.LIZIZ("tiktokec_option_show", linkedHashMap);
        if (installmentPlan != null && installmentPlan.LJ()) {
            try {
                if (C81430j9r.LIZ()) {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    linkedHashMap2.putAll(this.LIZ);
                    linkedHashMap2.put("parent_option_name", str);
                    linkedHashMap2.put("option_name", str2);
                    linkedHashMap2.put("option_type", "sub_payment_type");
                    linkedHashMap2.put("rank", Integer.valueOf(i));
                    PaymentPromotion paymentPromotion2 = installmentPlan.promotionInfo;
                    if (paymentPromotion2 == null || (promotionBatchId = paymentPromotion2.getPromotionBatchId()) == null) {
                        promotionBatchId = "";
                    }
                    linkedHashMap2.put("marketing_batch_id", promotionBatchId);
                    String str11 = installmentPlan.tenure;
                    if (str11 == null) {
                        str11 = "";
                    }
                    linkedHashMap2.put("installment_cnt", str11);
                    String strLIZIZ = installmentPlan.LIZIZ();
                    if (strLIZIZ == null) {
                        strLIZIZ = "";
                    }
                    linkedHashMap2.put("promotion_type", strLIZIZ);
                    PaymentPromotion paymentPromotion3 = installmentPlan.promotionInfo;
                    if (paymentPromotion3 != null && (desc = paymentPromotion3.getDesc()) != null && (!c0.LJJJJJ(desc))) {
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap(linkedHashMap2);
                        linkedHashMap3.put("promotion_info", desc);
                        PaymentPromotion paymentPromotion4 = installmentPlan.promotionInfo;
                        if (paymentPromotion4 != null && (mapConstructDaInfo = paymentPromotion4.constructDaInfo()) != null) {
                            linkedHashMap3.putAll(mapConstructDaInfo);
                        }
                        C06HB.LIZIZ("tiktokec_promotion_show", linkedHashMap3);
                    }
                    InterestFeePromotion interestFeePromotion = installmentPlan.interestFeePromotion;
                    if (interestFeePromotion != null && (str6 = interestFeePromotion.desc) != null && (!c0.LJJJJJ(str6))) {
                        LinkedHashMap linkedHashMap4 = new LinkedHashMap(linkedHashMap2);
                        linkedHashMap4.put("promotion_info", str6);
                        InterestFeePromotion interestFeePromotion2 = installmentPlan.interestFeePromotion;
                        if (interestFeePromotion2 != null && (mapLIZ = interestFeePromotion2.LIZ()) != null) {
                            linkedHashMap4.putAll(mapLIZ);
                        }
                        C06HB.LIZIZ("tiktokec_promotion_show", linkedHashMap4);
                    }
                }
            } catch (Exception e) {
                03yQ.LJFF(e, "logSubPaymentPromotionShow failed");
            }
        }
        ((ArrayList) this.LJIIJ).add(str2 + i);
    }

    public final void LJJIJIIJI(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(this.LIZ);
        linkedHashMap.put("invoke_reason", str);
        LJJIJL("rd_tts_sns_place_order_intercept", linkedHashMap);
    }

    public final void LJJIJLIJ(BillInfoResponse billInfoResponse, Boolean bool, String str) {
        boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
        if (str != null) {
            C81330j9h.LIZ.getClass();
            LJIIIIZZ(false, zBooleanValue, C81330j9h.LLII(str), null);
            return;
        }
        if (billInfoResponse == null) {
            LJIIIIZZ(false, zBooleanValue, "-1", null);
            return;
        }
        if (!billInfoResponse.isCodeOK()) {
            LJIIIIZZ(false, zBooleanValue, String.valueOf(((Response) billInfoResponse).code), null);
            return;
        }
        Object obj = ((Response) billInfoResponse).data;
        if (obj != null) {
            BillInfoData billInfoData = (BillInfoData) obj;
            if (billInfoData.newShopOrders != null || billInfoData.summary != null || billInfoData.shippingAddress != null) {
                LJIIIIZZ(true, zBooleanValue, null, null);
                return;
            }
        }
        Boolean bool2 = Boolean.TRUE;
        String str2 = ((Response) billInfoResponse).message;
        if (str2 == null) {
            str2 = "-2";
        }
        LJIIIIZZ(false, zBooleanValue, str2, bool2);
    }
}
