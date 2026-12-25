package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentOnetimePiStore;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcomPipoRandomPromotionConfigModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoEcomCardRulesV2PmidsSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoEcomSeparateCardBindEntrancePmidsSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Amount;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BnplUpgradeData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CciCashierDisplayType;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CombinePaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CreditInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ElementDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.HybridPaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0jGx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C83310jGx {
    public static final C83310jGx LIZ = new C83310jGx();
    public static final List<String> LIZIZ = 0304.LJIIJJI(new String[]{"oneunita.com", "pipopayment.com"});
    public static final Set<String> LIZJ = 03BU.LJLZ(new String[]{"webview", "lynxview", "webview_popup", "lynxview_popup"});
    public static final ConcurrentHashMap<String, PaymentMethod> LIZLLL = new ConcurrentHashMap<>();

    public static void LIZ(PaymentMethod paymentMethod, int i) {
        if (i < 0) {
            return;
        }
        LIZLLL.put(paymentMethod.LJJIIZI(), paymentMethod);
        List<PaymentMethod> list = paymentMethod.subPaymentMethods;
        if (list != null) {
            for (PaymentMethod paymentMethod2 : list) {
                LIZ.getClass();
                LIZ(paymentMethod2, i - 1);
            }
        }
    }

    public static void LIZIZ(Map map, PaymentInfo paymentInfo, PaymentMethodsData paymentMethodsData) {
        if (LJJIJLIJ(paymentInfo, paymentMethodsData)) {
            map.put("update_payment_method", "true");
        }
    }

    public static boolean LIZJ(String str) {
        if (str == null) {
            return false;
        }
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoEcomCardRulesV2PmidsSettings.CardRulesV2Model cardRulesV2Model = PipoEcomCardRulesV2PmidsSettings.LIZ;
        PipoEcomCardRulesV2PmidsSettings.CardRulesV2Model cardRulesV2Model2 = (PipoEcomCardRulesV2PmidsSettings.CardRulesV2Model) settingsManagerLIZLLL.LJIIIIZZ("pipo_ecom_card_rules_v2_pmids", PipoEcomCardRulesV2PmidsSettings.CardRulesV2Model.class, cardRulesV2Model);
        if (cardRulesV2Model2 != null) {
            cardRulesV2Model = cardRulesV2Model2;
        }
        return cardRulesV2Model.enabledPaymentMethodIds.contains(str);
    }

    public static PaymentMethod LIZLLL(PaymentMethod paymentMethod, List list) {
        Object next;
        List<PaymentMethod> list2;
        Object obj = null;
        if (list == null) {
            return null;
        }
        Iterator it = list.iterator();
        loop0: while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            List<PaymentMethod> list3 = ((PaymentMethod) next).subPaymentMethods;
            if (list3 != null) {
                Iterator<T> it2 = list3.iterator();
                while (it2.hasNext()) {
                    if (Intrinsics.LJI(((PaymentMethod) it2.next()).id, paymentMethod != null ? paymentMethod.id : null)) {
                        break loop0;
                    }
                }
            }
        }
        PaymentMethod paymentMethod2 = (PaymentMethod) next;
        if (paymentMethod2 == null || (list2 = paymentMethod2.subPaymentMethods) == null) {
            return null;
        }
        Iterator<T> it3 = list2.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next2 = it3.next();
            if (Intrinsics.LJI(((PaymentMethod) next2).id, paymentMethod != null ? paymentMethod.id : null)) {
                obj = next2;
                break;
            }
        }
        return (PaymentMethod) obj;
    }

    public static InstallmentPlan LJ(PaymentMethod paymentMethod, PaymentMethodInfo paymentMethodInfo) {
        String str;
        InstallmentInfo installmentInfoLJIJI;
        List<InstallmentPlan> list;
        Object next;
        Object next2;
        Object obj = null;
        if (paymentMethodInfo == null || (str = paymentMethodInfo.tenure) == null || (installmentInfoLJIJI = paymentMethod.LJIJI()) == null || (list = installmentInfoLJIJI.installmentPlans) == null || list.isEmpty()) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            InstallmentPlan installmentPlan = (InstallmentPlan) next;
            if (Intrinsics.LJI(installmentPlan.tenure, str) && Intrinsics.LJI(installmentPlan.id, paymentMethodInfo.installmentPlanId)) {
                break;
            }
        }
        InstallmentPlan installmentPlan2 = (InstallmentPlan) next;
        if (installmentPlan2 != null) {
            return installmentPlan2;
        }
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
            InstallmentPlan installmentPlan3 = (InstallmentPlan) next2;
            if (Intrinsics.LJI(installmentPlan3.tenure, str) && Intrinsics.LJI(installmentPlan3.installmentOptionId, paymentMethodInfo.installmentOptionId)) {
                break;
            }
        }
        InstallmentPlan installmentPlan4 = (InstallmentPlan) next2;
        if (installmentPlan4 != null) {
            return installmentPlan4;
        }
        Iterator<T> it3 = list.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next3 = it3.next();
            if (Intrinsics.LJI(((InstallmentPlan) next3).tenure, str)) {
                obj = next3;
                break;
            }
        }
        return (InstallmentPlan) obj;
    }

    public static PaymentInfo LJFF(PaymentInfo paymentInfo, PaymentMethodsData paymentMethodsData) {
        List<CreditInfo> list;
        Object next;
        if (paymentInfo == null) {
            return null;
        }
        if (paymentMethodsData != null) {
            PaymentMethod paymentMethod = paymentInfo.LIZIZ;
            AFwS196S0000000_20_I1 aFwS196S0000000_20_I1 = AFwS196S0000000_20_I1.get$arr$(694);
            CombinePaymentInfo combinePaymentInfo = paymentMethodsData.combinePaymentInfo;
            if (combinePaymentInfo != null && (list = combinePaymentInfo.creditInfoList) != null) {
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    PaymentMethod paymentMethod2 = ((CreditInfo) next).creditPaymentMethod;
                    if (Intrinsics.LJI(paymentMethod2 != null ? paymentMethod2.id : null, paymentMethod != null ? paymentMethod.id : null)) {
                        break;
                    }
                }
                CreditInfo creditInfo = (CreditInfo) next;
                if (creditInfo != null) {
                    SettingsManager.LIZLLL().getClass();
                    PaymentMethod paymentMethodLIZIZ = PaymentMethodsData.LIZIZ(SettingsManager.LIZ("ec_payment_recommend_convert", true) ? C0j71.LIZIZ(PaymentMethodsData.LJIJI(creditInfo.recommendPaymentMethods)) : PaymentMethodsData.LJIJI(creditInfo.recommendPaymentMethods), 2, aFwS196S0000000_20_I1);
                    if (paymentMethodLIZIZ != null) {
                        return new PaymentInfo(null, paymentMethodLIZIZ, null, null, null, null, null, paymentInfo.LIZIZ, paymentInfo.LIZJ, new LinkedHashMap(), null, null);
                    }
                }
            }
        }
        return paymentInfo;
    }

    public static Amount LJI(PaymentMethod paymentMethod, PaymentMethod paymentMethod2, PaymentMethodsData paymentMethodsData, InstallmentPlan installmentPlan, InstallmentPlan installmentPlan2) {
        Amount amount;
        InstallmentPlan installmentPlan3;
        HybridPaymentInfo hybridPaymentInfo;
        HybridPaymentInfo hybridPaymentInfo2;
        CreditInfo creditInfoLJJI = paymentMethodsData != null ? paymentMethodsData.LJJI(paymentMethod) : null;
        if (paymentMethod2 == null || paymentMethod == null || !paymentMethod.LJJJLZIJ()) {
            if (installmentPlan2 == null || (amount = installmentPlan2.remainedAmount) == null) {
                if (creditInfoLJJI != null) {
                    return creditInfoLJJI.remainedAmount;
                }
                return null;
            }
        } else if (!Intrinsics.LJI(paymentMethod2.id, "pm_pi_ins_pipobnpl_c_d")) {
            List<? extends Object> list = PaymentViewModel.LLLLJI;
            PaymentMethod paymentMethodLIZLLL = C0jJC.LIZLLL(paymentMethod2, installmentPlan2, "PaymentMethodHelper_getActualAmountForAnchorCombinePayment", paymentMethodsData);
            if (paymentMethodLIZLLL != null) {
                paymentMethod2 = paymentMethodLIZLLL;
            }
            HybridPaymentInfo hybridPaymentInfo3 = paymentMethod2.hybridPaymentInfo;
            if (hybridPaymentInfo3 == null || (amount = hybridPaymentInfo3.actualPaymentAmount) == null) {
                if (creditInfoLJJI != null) {
                    return creditInfoLJJI.remainedAmount;
                }
                return null;
            }
        } else if (installmentPlan == null || (((installmentPlan3 = installmentPlan.displayInstallmentPlan) == null || (hybridPaymentInfo2 = installmentPlan3.hybridPaymentInfo) == null || (amount = hybridPaymentInfo2.actualPaymentAmount) == null) && ((hybridPaymentInfo = installmentPlan.hybridPaymentInfo) == null || (amount = hybridPaymentInfo.actualPaymentAmount) == null))) {
            if (creditInfoLJJI != null) {
                return creditInfoLJJI.remainedAmount;
            }
            return null;
        }
        return amount;
    }

    public static Amount LJII(PaymentMethod paymentMethod, PaymentMethodsData paymentMethodsData, InstallmentPlan installmentPlan) {
        Amount amount;
        InstallmentPlan installmentPlan2;
        HybridPaymentInfo hybridPaymentInfo;
        HybridPaymentInfo hybridPaymentInfo2;
        CreditInfo creditInfoLJJI = paymentMethodsData != null ? paymentMethodsData.LJJI(paymentMethod) : null;
        if (!Intrinsics.LJI(paymentMethod.id, "pm_pi_ins_pipobnpl_c_d")) {
            HybridPaymentInfo hybridPaymentInfo3 = paymentMethod.hybridPaymentInfo;
            if (hybridPaymentInfo3 == null || (amount = hybridPaymentInfo3.actualPaymentAmount) == null) {
                if (creditInfoLJJI != null) {
                    return creditInfoLJJI.creditPaymentAmount;
                }
                return null;
            }
        } else if (installmentPlan == null || (((installmentPlan2 = installmentPlan.displayInstallmentPlan) == null || (hybridPaymentInfo2 = installmentPlan2.hybridPaymentInfo) == null || (amount = hybridPaymentInfo2.actualPaymentAmount) == null) && ((hybridPaymentInfo = installmentPlan.hybridPaymentInfo) == null || (amount = hybridPaymentInfo.actualPaymentAmount) == null))) {
            if (creditInfoLJJI != null) {
                return creditInfoLJJI.creditPaymentAmount;
            }
            return null;
        }
        return amount;
    }

    public static Amount LJIIIIZZ(PaymentMethod paymentMethod) {
        Amount amount;
        if (paymentMethod == null) {
            return null;
        }
        HybridPaymentInfo hybridPaymentInfo = paymentMethod.hybridPaymentInfo;
        if (hybridPaymentInfo != null && (amount = hybridPaymentInfo.actualPaymentAmount) != null) {
            return amount;
        }
        C0jGQ c0jGQ = paymentMethod.LJI;
        if (c0jGQ != null) {
            return c0jGQ.LIZJ;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x002b, code lost:
    
        if (r0 != null) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Amount LJIIIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r3, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r4, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r5) {
        /*
            r2 = 0
            if (r5 == 0) goto L44
            if (r4 == 0) goto L4d
            boolean r1 = r4.LJLIIIL()
            r0 = 1
            if (r1 != r0) goto L46
            java.lang.String r1 = r5.id
            java.lang.String r0 = "pm_pi_ins_pipobnpl_c_d"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L34
            if (r3 == 0) goto L2d
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r0 = r3.displayInstallmentPlan
            if (r0 == 0) goto L25
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.HybridPaymentInfo r0 = r0.hybridPaymentInfo
            if (r0 == 0) goto L25
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Amount r0 = r0.actualPaymentAmount
            if (r0 == 0) goto L25
            return r0
        L25:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.HybridPaymentInfo r0 = r3.hybridPaymentInfo
            if (r0 == 0) goto L2d
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Amount r0 = r0.actualPaymentAmount
            if (r0 != 0) goto L43
        L2d:
            X.0jGQ r0 = r4.LJI
            if (r0 == 0) goto L4d
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Amount r2 = r0.LIZLLL
            return r2
        L34:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.HybridPaymentInfo r0 = r5.hybridPaymentInfo
            if (r0 == 0) goto L3c
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Amount r0 = r0.actualPaymentAmount
            if (r0 != 0) goto L43
        L3c:
            X.0jGQ r0 = r4.LJI
            if (r0 == 0) goto L4d
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Amount r2 = r0.LIZLLL
            return r2
        L43:
            return r0
        L44:
            if (r4 == 0) goto L4d
        L46:
            X.0jGQ r0 = r4.LJI
            if (r0 == 0) goto L4d
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Amount r2 = r0.LIZLLL
            return r2
        L4d:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C83310jGx.LJIIIZ(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod):com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Amount");
    }

    public static String LJIIJ(PaymentMethodsData paymentMethodsData) {
        List<PaymentMethod> listLJIIJJI;
        if (paymentMethodsData == null || (listLJIIJJI = paymentMethodsData.LJIIJJI(true)) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIJJI, 10));
        Iterator<PaymentMethod> it = listLJIIJJI.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().id);
        }
        return arrayList.toString();
    }

    public static String LJIIJJI(List list) {
        Object next;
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
            if (Intrinsics.LJI(((PaymentElement) next).element, "eg_ccdc_global_card_number")) {
                break;
            }
        }
        PaymentElement paymentElement = (PaymentElement) next;
        if (paymentElement != null) {
            return paymentElement.paramValue;
        }
        return null;
    }

    public static InstallmentPlan LJIIL(PaymentInfo paymentInfo) {
        PaymentMethod paymentMethod;
        InstallmentInfo installmentInfo;
        List<InstallmentPlan> list;
        Object obj = null;
        if (paymentInfo == null || (paymentMethod = paymentInfo.paymentMethod) == null || (installmentInfo = paymentMethod.installmentInfo) == null || (list = installmentInfo.installmentPlans) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            InstallmentPlan installmentPlan = (InstallmentPlan) next;
            String str = installmentPlan.tenure;
            PaymentMethodInfo paymentMethodInfo = paymentInfo.paymentMethodInfo;
            if (Intrinsics.LJI(str, paymentMethodInfo != null ? paymentMethodInfo.tenure : null)) {
                String str2 = installmentPlan.id;
                PaymentMethodInfo paymentMethodInfo2 = paymentInfo.paymentMethodInfo;
                if (Intrinsics.LJI(str2, paymentMethodInfo2 != null ? paymentMethodInfo2.installmentPlanId : null)) {
                    obj = next;
                    break;
                }
            }
        }
        return (InstallmentPlan) obj;
    }

    public static boolean LJIILIIL() {
        return LIZLLL.get("pm_pi_atmcard_all") != null;
    }

    public static void LJIILJJIL(PaymentMethodsData paymentMethodsData) {
        LIZLLL.clear();
        Iterator it = ((ArrayList) 0305.LJIJJLI(03BU.LJJIFFI(new List[]{paymentMethodsData.paymentMethods, paymentMethodsData.storedMethods}))).iterator();
        while (it.hasNext()) {
            PaymentMethod paymentMethod = (PaymentMethod) it.next();
            LIZ.getClass();
            LIZ(paymentMethod, 1);
        }
    }

    public static boolean LJIILL(String str) {
        List<PaymentMethod> list;
        if (str == null) {
            return false;
        }
        if (!Intrinsics.LJI(str, "pm_pi_atmcard_all")) {
            PaymentMethod paymentMethod = LIZLLL.get("pm_pi_atmcard_all");
            if (paymentMethod == null || (list = paymentMethod.subPaymentMethods) == null) {
                return false;
            }
            for (Object obj : list) {
                if (Intrinsics.LJI(((PaymentMethod) obj).id, str)) {
                    if (obj == null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public static boolean LJIILLIIL(String str) {
        if (str == null) {
            return false;
        }
        return w.LJJIIZ(str, "eg_ccdc_global_billing_address", false);
    }

    public static boolean LJIIZILJ(String str) {
        if (str == null) {
            return false;
        }
        return Intrinsics.LJI(str, "pm_pi_mb_bizum_c_d");
    }

    public static boolean LJIJ(String str) {
        if (str == null) {
            return false;
        }
        return Intrinsics.LJI(str, "pm_pi_bt_blik_c_d") || Intrinsics.LJI(str, "pm_pi_bt_blikoneclick_c_d");
    }

    public static boolean LJIJI(PaymentMethod paymentMethod) {
        Map<String, String> map;
        if (paymentMethod == null || !Intrinsics.LJI(paymentMethod.id, "pm_pi_ins_pipobnpl_c_d")) {
            return false;
        }
        InstallmentInfo installmentInfo = paymentMethod.installmentInfo;
        String str = null;
        if (installmentInfo == null) {
            return false;
        }
        BnplUpgradeData bnplUpgradeData = installmentInfo.bnplUpgradeData;
        if (bnplUpgradeData != null && (map = bnplUpgradeData.additionalInfo) != null) {
            str = map.get("institution");
        }
        return w.LJIJJ(str, "klarna", true);
    }

    public static boolean LJIJJ(PaymentMethod paymentMethod) {
        return paymentMethod != null && Intrinsics.LJI(paymentMethod.id, "pm_pi_ins_pipobnpl_c_d") && C82670jEl.LIZ(paymentMethod) != null && C83320jGy.LIZ().enable;
    }

    public static boolean LJIJJLI(PaymentInfo paymentInfo) {
        PaymentMethod paymentMethod;
        String str;
        return (paymentInfo == null || (paymentMethod = paymentInfo.paymentMethod) == null || !LJIIZILJ(paymentMethod.id) || (str = paymentMethod.token) == null || str.length() == 0) ? false : true;
    }

    public static boolean LJIL(PaymentInfo paymentInfo) {
        PaymentMethod paymentMethod;
        String str;
        return (paymentInfo == null || (paymentMethod = paymentInfo.paymentMethod) == null || !Intrinsics.LJI(paymentMethod.id, "pm_pi_bt_blikoneclick_c_d") || (str = paymentMethod.token) == null || str.length() == 0) ? false : true;
    }

    public static boolean LJJ(String str) {
        return (str == null || !w.LJJIIZ(str, "pm_pi_ccdc_", false) || Intrinsics.LJI(str, "pm_pi_ccdc_all")) ? false : true;
    }

    public static boolean LJJI(String str) {
        return str != null && w.LJJIIZ(str, "pm_pi_ccdc_", false) && c0.LJJIJIIJI(str, "hsafsa", false) && !Intrinsics.LJI(str, "pm_pi_ccdc_hsafsa_all");
    }

    public static boolean LJJIFFI(String str) {
        if (str == null) {
            return false;
        }
        return Intrinsics.LJI(str, "pm_pi_ccdc_hsafsa_all") || LJJI(str);
    }

    public static boolean LJJII(PaymentInfo paymentInfo) {
        PaymentMethod paymentMethod;
        if (paymentInfo == null || (paymentMethod = paymentInfo.paymentMethod) == null || !LJIIZILJ(paymentMethod.id)) {
            return false;
        }
        String str = paymentMethod.token;
        return str == null || str.length() == 0;
    }

    public static boolean LJJIII(PaymentInfo paymentInfo) {
        PaymentMethod paymentMethod;
        if (paymentInfo == null || (paymentMethod = paymentInfo.paymentMethod) == null || !LJIJ(paymentMethod.id)) {
            return false;
        }
        String str = paymentMethod.token;
        return str == null || str.length() == 0;
    }

    public static boolean LJJIIJ(String str, boolean z, boolean z2) {
        if (str == null) {
            return false;
        }
        return w.LJJIIZ(str, "pm_pi_ew_paypal_c_", false) || (z2 && Intrinsics.LJI(str, "pm_pi_ins_paypalpaylater_c_r")) || (z && Intrinsics.LJI(str, "pm_pi_ew_paypal_all"));
    }

    public static boolean LJJIIJZLJL(String str) {
        if (str != null) {
            return Intrinsics.LJI(str, "eg_ccdc_global_cvv");
        }
        return false;
    }

    public static List LJJIIZ(List list, List list2) {
        if (list == null) {
            return list2 == null ? 03FD.INSTANCE : list2;
        }
        if (list2 == null) {
            return list;
        }
        HashSet hashSet = new HashSet();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            String str = ((PaymentElement) it.next()).element;
            if (str != null) {
                hashSet.add(str);
            }
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!03SI.LJJJJJL(((PaymentElement) obj).element, hashSet)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        arrayList2.addAll(list2);
        return arrayList2;
    }

    public static boolean LJJIIZI(String str) {
        if (str == null) {
            return false;
        }
        PipoEcomSeparateCardBindEntrancePmidsSettings.PipoEcomSeparateCardBindEntranceModel pipoEcomSeparateCardBindEntranceModel = PipoEcomSeparateCardBindEntrancePmidsSettings.LIZ;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoEcomSeparateCardBindEntrancePmidsSettings.PipoEcomSeparateCardBindEntranceModel pipoEcomSeparateCardBindEntranceModel2 = PipoEcomSeparateCardBindEntrancePmidsSettings.LIZ;
        PipoEcomSeparateCardBindEntrancePmidsSettings.PipoEcomSeparateCardBindEntranceModel pipoEcomSeparateCardBindEntranceModel3 = (PipoEcomSeparateCardBindEntrancePmidsSettings.PipoEcomSeparateCardBindEntranceModel) settingsManagerLIZLLL.LJIIIIZZ("pipo_ecom_separate_card_bind_entrance_pmids", PipoEcomSeparateCardBindEntrancePmidsSettings.PipoEcomSeparateCardBindEntranceModel.class, pipoEcomSeparateCardBindEntranceModel2);
        if (pipoEcomSeparateCardBindEntranceModel3 != null) {
            pipoEcomSeparateCardBindEntranceModel2 = pipoEcomSeparateCardBindEntranceModel3;
        }
        return 03SI.LJJJJJL(str, pipoEcomSeparateCardBindEntranceModel2.allowPaymentMethodIds);
    }

    public static boolean LJJIJ(String str, PaymentInfo paymentInfo, InstallmentPlan installmentPlan) {
        PaymentMethod paymentMethod;
        InstallmentInfo installmentInfo;
        List<InstallmentPlan> list;
        EcomPipoRandomPromotionConfigModel ecomPipoRandomPromotionConfigModel = C0jG3.LIZ;
        if (str != null) {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            EcomPipoRandomPromotionConfigModel ecomPipoRandomPromotionConfigModel2 = C0jG3.LIZ;
            EcomPipoRandomPromotionConfigModel ecomPipoRandomPromotionConfigModel3 = (EcomPipoRandomPromotionConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ecom_pipo_random_promotion_config", EcomPipoRandomPromotionConfigModel.class, ecomPipoRandomPromotionConfigModel2);
            if (ecomPipoRandomPromotionConfigModel3 == null) {
                ecomPipoRandomPromotionConfigModel3 = ecomPipoRandomPromotionConfigModel2;
            }
            if (ecomPipoRandomPromotionConfigModel3.enable) {
                EcomPipoRandomPromotionConfigModel ecomPipoRandomPromotionConfigModel4 = (EcomPipoRandomPromotionConfigModel) SettingsManager.LIZLLL().LJIIIIZZ("ecom_pipo_random_promotion_config", EcomPipoRandomPromotionConfigModel.class, ecomPipoRandomPromotionConfigModel2);
                if (ecomPipoRandomPromotionConfigModel4 != null) {
                    ecomPipoRandomPromotionConfigModel2 = ecomPipoRandomPromotionConfigModel4;
                }
                if (!ecomPipoRandomPromotionConfigModel2.enableList.contains(str) || !Intrinsics.LJI(str, "pm_pi_ins_pipobnpl_c_d")) {
                    return false;
                }
                if (installmentPlan == null) {
                    Object obj = null;
                    if (paymentInfo == null || (paymentMethod = paymentInfo.paymentMethod) == null || (installmentInfo = paymentMethod.installmentInfo) == null || (list = installmentInfo.installmentPlans) == null) {
                        return false;
                    }
                    Iterator<T> it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        InstallmentPlan installmentPlan2 = (InstallmentPlan) next;
                        String str2 = installmentPlan2.id;
                        PaymentMethodInfo paymentMethodInfo = paymentInfo.paymentMethodInfo;
                        if (Intrinsics.LJI(str2, paymentMethodInfo != null ? paymentMethodInfo.installmentPlanId : null)) {
                            String str3 = installmentPlan2.tenure;
                            PaymentMethodInfo paymentMethodInfo2 = paymentInfo.paymentMethodInfo;
                            if (Intrinsics.LJI(str3, paymentMethodInfo2 != null ? paymentMethodInfo2.tenure : null)) {
                                obj = next;
                                break;
                            }
                        }
                    }
                    installmentPlan = (InstallmentPlan) obj;
                    if (installmentPlan == null) {
                        return false;
                    }
                }
                PaymentPromotion paymentPromotion = installmentPlan.promotionInfo;
                if (paymentPromotion != null) {
                    return Intrinsics.LJI(paymentPromotion.getHideMarketingAmount(), Boolean.TRUE);
                }
                return false;
            }
        }
        return false;
    }

    public static boolean LJJIJIIJIL(Context context, String str) {
        Uri uri;
        String scheme;
        Locale locale;
        String lowerCase;
        Uri uri2;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String string;
        if (C0j4S.LIZ() && str != null) {
            if (!c0.LJJJJJ(str)) {
                try {
                    uri = UriProtector.parse(str);
                    030D.constructor-impl(uri);
                } catch (Throwable th) {
                    uri = new 030F(th);
                    030D.constructor-impl(uri);
                }
                if (030D.isFailure-impl(uri)) {
                    uri = null;
                }
                Uri uri3 = uri;
                if (uri3 != null && (scheme = uri3.getScheme()) != null && (lowerCase = scheme.toLowerCase((locale = Locale.ROOT))) != null && !Intrinsics.LJI(lowerCase, "http") && !Intrinsics.LJI(lowerCase, "https")) {
                    Set<String> set = LIZJ;
                    if (!03SI.LJJJJJL(uri3.getHost() != null ? r0.toLowerCase(locale) : null, set)) {
                        try {
                            uri2 = UriProtector.parse(str);
                            030D.constructor-impl(uri2);
                        } catch (Throwable th2) {
                            uri2 = new 030F(th2);
                            030D.constructor-impl(uri2);
                        }
                        if (030D.isFailure-impl(uri2)) {
                            uri2 = null;
                        }
                        Uri uri4 = uri2;
                        if (uri4 != null) {
                            String host = uri4.getHost();
                            if (Intrinsics.LJI(host != null ? host.toLowerCase(Locale.ROOT) : null, "roma_redirect")) {
                                try {
                                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri4, "spark_page");
                                    030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                                } catch (Throwable th3) {
                                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = new 030F(th3);
                                    030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                                }
                                if (Intrinsics.LJI(030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) ? null : strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "pad_intro_page")) {
                                    try {
                                        Uri.Builder builderClearQuery = uri4.buildUpon().clearQuery();
                                        Set queryParameterNames = UriProtector.getQueryParameterNames(uri4);
                                        ArrayList arrayList = new ArrayList();
                                        for (Object obj : queryParameterNames) {
                                            if (!Intrinsics.LJI((String) obj, "source")) {
                                                arrayList.add(obj);
                                            }
                                        }
                                        Iterator it = arrayList.iterator();
                                        while (it.hasNext()) {
                                            String str2 = (String) it.next();
                                            Iterator it2 = UriProtector.getQueryParameters(uri4, str2).iterator();
                                            while (it2.hasNext()) {
                                                builderClearQuery.appendQueryParameter(str2, (String) it2.next());
                                            }
                                        }
                                        builderClearQuery.appendQueryParameter("source", "pad_cashier_entry");
                                        string = builderClearQuery.build().toString();
                                        030D.constructor-impl(string);
                                    } catch (Throwable th4) {
                                        string = new 030F(th4);
                                        030D.constructor-impl(string);
                                    }
                                    if (!030D.isFailure-impl(string)) {
                                        str = string;
                                    }
                                    str = str;
                                }
                            }
                        }
                        SmartRouter.buildRoute(context, str).open();
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static void LJJIJIL(Context context, String str) {
        if (LJJIJIIJIL(context, str)) {
            return;
        }
        04DR r2 = 04BQ.LIZJ;
        SparkContext sparkContext = new SparkContext();
        LIZ.getClass();
        sparkContext.LJJZZI(LJJJI(str));
        r2.getClass();
        new 04BQ(context, sparkContext).LIZJ();
    }

    public static boolean LJJIJL(PaymentInfo paymentInfo, PaymentMethodsData paymentMethodsData) {
        PaymentMethod paymentMethod;
        Boolean boolIsChooseSave;
        Boolean bool;
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("pipo_tts_intercept_create_order_verify_choose_save", true) || paymentMethodsData == null || !Intrinsics.LJI(paymentMethodsData.forceSave, Boolean.TRUE) || paymentInfo == null || (paymentMethod = paymentInfo.paymentMethod) == null || !LJJ(paymentMethod.id)) {
            return false;
        }
        String str = paymentMethod.token;
        if (str != null && str.length() != 0 && !PaymentOnetimePiStore.LIZ.LIZIZ(str)) {
            return false;
        }
        synchronized (PaymentOnetimePiStore.LIZ) {
            C0jHR c0jHR = PaymentOnetimePiStore.LIZJ.get(str);
            boolIsChooseSave = null;
            bool = c0jHR != null ? c0jHR.LIZLLL : null;
        }
        if (bool == null) {
            PaymentMethodInfo paymentMethodInfo = paymentInfo.paymentMethodInfo;
            if (paymentMethodInfo != null) {
                boolIsChooseSave = paymentMethodInfo.isChooseSave();
            }
        } else {
            boolIsChooseSave = bool;
        }
        return Intrinsics.LJI(boolIsChooseSave, Boolean.FALSE);
    }

    public static boolean LJJIJLIJ(PaymentInfo paymentInfo, PaymentMethodsData paymentMethodsData) {
        PaymentMethod paymentMethod;
        String str;
        List<ElementDTO> list;
        PaymentMethod paymentMethod2;
        if (paymentMethodsData != null && paymentMethodsData.LJJIJIIJIL() && paymentInfo != null && (paymentMethod = paymentInfo.paymentMethod) != null && ((LJJ(paymentMethod.id) || C0jIP.LJIJ(paymentMethod.id)) && (str = paymentMethod.token) != null && str.length() != 0 && (list = paymentMethod.neededElementDTOS) != null && (!(list instanceof Collection) || !list.isEmpty()))) {
            for (ElementDTO elementDTO : list) {
                C83310jGx c83310jGx = LIZ;
                String str2 = elementDTO.id;
                c83310jGx.getClass();
                if (LJJIIJZLJL(str2)) {
                    return !PaymentOnetimePiStore.LIZ.LIZIZ((paymentInfo == null || (paymentMethod2 = paymentInfo.paymentMethod) == null) ? null : paymentMethod2.token);
                }
            }
        }
        return false;
    }

    public static void LJJIL(PaymentMethod paymentMethod, List list, PaymentInfo paymentInfo) {
        Object next;
        Object next2;
        PaymentMethod paymentMethod2;
        PaymentMethod paymentMethod3;
        PaymentMethod paymentMethod4;
        PaymentMethod paymentMethod5;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (it.hasNext()) {
                    next = it.next();
                    if (C0jUU.LIZLLL((PaymentMethod) next, paymentMethod)) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            PaymentMethod paymentMethod6 = (PaymentMethod) next;
            if (paymentMethod6 != null) {
                paymentMethod.hybridPaymentInfo = paymentMethod6.hybridPaymentInfo;
                if (paymentInfo != null && (paymentMethod4 = paymentInfo.paymentMethod) != null && C0jUU.LIZLLL(paymentMethod4, paymentMethod) && (paymentMethod5 = paymentInfo.paymentMethod) != null) {
                    paymentMethod5.hybridPaymentInfo = paymentMethod.hybridPaymentInfo;
                }
                List<PaymentMethod> list2 = paymentMethod.subPaymentMethods;
                if (list2 != null) {
                    for (PaymentMethod paymentMethod7 : list2) {
                        List<PaymentMethod> list3 = paymentMethod6.subPaymentMethods;
                        if (list3 != null) {
                            Iterator<T> it2 = list3.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    next2 = it2.next();
                                    if (C0jUU.LIZLLL((PaymentMethod) next2, paymentMethod7)) {
                                        break;
                                    }
                                } else {
                                    next2 = null;
                                    break;
                                }
                            }
                            PaymentMethod paymentMethod8 = (PaymentMethod) next2;
                            if (paymentMethod8 != null) {
                                paymentMethod7.hybridPaymentInfo = paymentMethod8.hybridPaymentInfo;
                                if (paymentInfo != null && (paymentMethod2 = paymentInfo.paymentMethod) != null && C0jUU.LIZLLL(paymentMethod2, paymentMethod7) && (paymentMethod3 = paymentInfo.paymentMethod) != null) {
                                    paymentMethod3.hybridPaymentInfo = paymentMethod7.hybridPaymentInfo;
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    public static void LJJIZ(PaymentMethod paymentMethod, InstallmentInfo installmentInfo, List list, CciCashierDisplayType cciCashierDisplayType, boolean z) {
        InstallmentInfo installmentInfo2;
        Object next;
        Object next2;
        C0jGJ c0jGJ = C0jGJ.LIZ;
        if (!C0jGJ.LJJIIJ(c0jGJ, paymentMethod) || z) {
            if (C0jIP.LJIJ(paymentMethod.id) && cciCashierDisplayType != null) {
                int i = C83740jIo.LIZ[cciCashierDisplayType.ordinal()];
                if (i != 1) {
                    if (i == 2 && paymentMethod.LIZIZ && paymentMethod.LJIILL != null && C0jGJ.LJJIIJ(c0jGJ, paymentMethod)) {
                        if (list != null) {
                            Iterator it = list.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    next2 = null;
                                    break;
                                } else {
                                    next2 = it.next();
                                    if (Intrinsics.LJI(((InstallmentInfo) next2).bankCode, paymentMethod.LJIILL)) {
                                        break;
                                    }
                                }
                            }
                            InstallmentInfo installmentInfo3 = (InstallmentInfo) next2;
                            if (installmentInfo3 != null) {
                                paymentMethod.installmentInfo = installmentInfo3;
                                paymentMethod.installmentInfoList = list;
                                return;
                            }
                        }
                        paymentMethod.installmentInfo = null;
                        paymentMethod.installmentInfoList = null;
                        Availability availability = paymentMethod.availability;
                        paymentMethod.availability = availability != null ? availability.copy(Boolean.FALSE, availability.unavailableCode, availability.unavailableReason, availability.unavailablePopupTitle, availability.statusCode) : null;
                        return;
                    }
                } else if (paymentMethod.LIZIZ) {
                    if (list != null) {
                        Iterator it2 = list.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                next = null;
                                break;
                            } else {
                                next = it2.next();
                                if (Intrinsics.LJI(((InstallmentInfo) next).bankCode, paymentMethod.LJIIJ)) {
                                    break;
                                }
                            }
                        }
                        installmentInfo2 = (InstallmentInfo) next;
                    } else {
                        installmentInfo2 = null;
                    }
                    05PE r0 = C0jIP.LJIILLIIL(installmentInfo2, paymentMethod, paymentMethod.LJ);
                    InstallmentInfo installmentInfo4 = (InstallmentInfo) r0.getSecond();
                    List<PaymentPromotion> list2 = (List) r0.getThird();
                    if (installmentInfo4 != null) {
                        paymentMethod.installmentInfo = installmentInfo4;
                        paymentMethod.installmentInfoList = list;
                    } else {
                        paymentMethod.installmentInfo = null;
                        paymentMethod.installmentInfoList = null;
                        Availability availability2 = paymentMethod.availability;
                        paymentMethod.availability = availability2 != null ? availability2.copy(Boolean.FALSE, availability2.unavailableCode, availability2.unavailableReason, availability2.unavailablePopupTitle, availability2.statusCode) : null;
                    }
                    paymentMethod.promotionInfo = list2;
                    return;
                }
            }
            paymentMethod.installmentInfo = installmentInfo;
            paymentMethod.installmentInfoList = list;
        }
    }

    public static String LJJJI(String str) {
        boolean z;
        try {
            Uri uri = UriProtector.parse(str);
            boolean z2 = true;
            if (Intrinsics.LJI(uri.getScheme(), "aweme")) {
                Uri uri2 = UriProtector.parse(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url"));
                List<String> list = LIZIZ;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    for (String str2 : list) {
                        String host = uri2.getHost();
                        if (host != null && w.LJIJ(host, str2, false)) {
                            break;
                        }
                    }
                }
                z2 = false;
                if (z2) {
                    return uri.buildUpon().appendQueryParameter("target_handler", "pipo_hybrid").appendQueryParameter("disable_auto_append_crossplatform_plugin", "1").appendQueryParameter("use_spark", "1").build().toString();
                }
            } else {
                List<String> list2 = LIZIZ;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    for (String str3 : list2) {
                        String host2 = uri.getHost();
                        if (host2 != null && w.LJIJ(host2, str3, false)) {
                            z = true;
                            break;
                        }
                    }
                }
                z = false;
                if (z) {
                    Uri.Builder builderAuthority = new Uri.Builder().scheme("aweme").authority("webview");
                    07Rq.LIZIZ(builderAuthority, 02y9.LJIIJJI(new Pair[]{new Pair("url", str), new Pair("target_handler", "pipo_hybrid"), new Pair("disable_auto_append_crossplatform_plugin", "1"), new Pair("use_spark", "1")}));
                    return builderAuthority.build().toString();
                }
            }
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
        return str;
    }
}
