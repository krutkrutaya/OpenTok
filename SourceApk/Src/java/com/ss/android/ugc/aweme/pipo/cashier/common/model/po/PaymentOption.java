package com.ss.android.ugc.aweme.pipo.cashier.common.model.po;

import X.0305;
import X.030D;
import X.030F;
import X.03EW;
import X.03FD;
import X.03SI;
import X.07DH;
import X.0u1O;
import X.13t6;
import X.C1GN7;
import X.C1GP0;
import X.C1GQS;
import X.C1GQY;
import X.C1GR2;
import X.C1GR3;
import X.C1GRK;
import X.C249901GFk;
import X.C249911GFl;
import X.C252341GOu;
import X.C252411GPb;
import X.C252681GQc;
import X.C253311GSn;
import X.C752902xx;
import X.C753602y4;
import X.C754002y8;
import X.C754102y9;
import X.EnumC211021EZe;
import X.EnumC252801GQo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.PIPOPaymentMethod;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.PIPOPaymentOptionHybridInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.PaymentOptionLocalInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CBIFlow;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CBIInstallmentPlan;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CBIPayLaterInstallmentInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CBIPaymentMethod;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CBIPaymentMethodDetail;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CBIPricingPlanMarketingTool;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CommuteType;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.Element;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.PricingAmount;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.PricingPlan;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.WalletPaymentType;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.v3.CashierPaymentOptionInfoResp;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POConfiguration;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.richtext.PipoRichText;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PaymentOption {
    public String LIZ;
    public transient PricingPlan LIZIZ;
    public List<PaymentOption> LIZJ;
    public List<PaymentOption> LIZLLL;
    public PIPOPaymentOptionHybridInfo LJ;
    public CashierPaymentOptionInfoResp.PaymentUnitAtomicInfo LJFF;
    public final 0u1O LJI;
    public C1GR2 LJII;
    public transient Boolean LJIIIIZZ;

    @03EW("view_all_hybrid_area_id_list")
    public final List<String> allHybridAreaIdList;

    @03EW("view_all_sub_option_id_list")
    public final List<String> allSubPOIdList;

    @03EW("bind_info")
    public final POBindInfo bindInfo;

    @03EW("card_rule_regex")
    public String cardRuleRegex;

    @03EW("payment_option_configuration")
    public final POConfiguration config;

    @03EW("payment_option_display_info")
    public final PODisplayInfo displayInfo;

    @03EW("displayed_payment_unit_id")
    public final String displayedPaymentUnitId;

    @03EW("extra_fee_statement")
    public final PipoRichText extraFeeStatement;

    @03EW("form_info")
    public final POFormInfo formInfo;

    @03EW("payment_option_id")
    public final String id;

    @03EW("is_anchored_payment_option")
    public final Boolean isAnchor;

    @03EW("legacy_payment_method")
    public final PIPOPaymentMethod legacyPM;

    @03EW("parent_key")
    public String parentKey;

    @03EW("pay_info")
    public final POPayInfo payInfo;

    @03EW("payment_method_base_info")
    public final POPaymentMethodBaseInfo paymentMethodBaseInfo;

    @03EW("payment_unit_id")
    public final String paymentUnitId;

    @03EW("recommend_hybrid_area_id_list")
    public final List<String> recHybridAreaIdList;

    @03EW("recommend_sub_option_id_list")
    public final List<String> recSubPOIdList;

    @03EW("single_payment_payment_option_id")
    public final String singlePOId;

    @03EW("status_flag_info")
    public final POStatusAttr statusAttr;

    @03EW("da_info")
    public final PODaInfo trackInfo;

    public PaymentOption() {
        this("", null, null, null, null, null, null, Boolean.FALSE, null, null, null, null, null, new POStatusAttr(true, Boolean.FALSE, Boolean.FALSE), null, null, null, null, null, new PODisplayInfo("", null, null, null, null, null, null, null, null, null, null, null, null, null), null, null, null, null, null, null, null, 0u1O.NORMAL, null);
    }

    public PaymentOption(String str, String str2, String str3, String str4, PIPOPaymentMethod pIPOPaymentMethod, List<String> list, List<String> list2, Boolean bool, List<String> list3, List<String> list4, String str5, String str6, POPaymentMethodBaseInfo pOPaymentMethodBaseInfo, POStatusAttr pOStatusAttr, POFormInfo pOFormInfo, PODaInfo pODaInfo, PipoRichText pipoRichText, POBindInfo pOBindInfo, POPayInfo pOPayInfo, PODisplayInfo pODisplayInfo, POConfiguration pOConfiguration, String str7, PricingPlan pricingPlan, List<PaymentOption> list5, List<PaymentOption> list6, PIPOPaymentOptionHybridInfo pIPOPaymentOptionHybridInfo, CashierPaymentOptionInfoResp.PaymentUnitAtomicInfo paymentUnitAtomicInfo, 0u1O r29, C1GR2 c1gr2) {
        this.LIZ = str;
        this.parentKey = str2;
        this.singlePOId = str3;
        this.id = str4;
        this.legacyPM = pIPOPaymentMethod;
        this.recSubPOIdList = list;
        this.allSubPOIdList = list2;
        this.isAnchor = bool;
        this.recHybridAreaIdList = list3;
        this.allHybridAreaIdList = list4;
        this.paymentUnitId = str5;
        this.displayedPaymentUnitId = str6;
        this.paymentMethodBaseInfo = pOPaymentMethodBaseInfo;
        this.statusAttr = pOStatusAttr;
        this.formInfo = pOFormInfo;
        this.trackInfo = pODaInfo;
        this.extraFeeStatement = pipoRichText;
        this.bindInfo = pOBindInfo;
        this.payInfo = pOPayInfo;
        this.displayInfo = pODisplayInfo;
        this.config = pOConfiguration;
        this.cardRuleRegex = str7;
        this.LIZIZ = pricingPlan;
        this.LIZJ = list5;
        this.LIZLLL = list6;
        this.LJ = pIPOPaymentOptionHybridInfo;
        this.LJFF = paymentUnitAtomicInfo;
        this.LJI = r29;
        this.LJII = c1gr2;
    }

    public static PaymentOption LJ(PaymentOption paymentOption, String str, PODisplayInfo pODisplayInfo, List list, List list2, PIPOPaymentOptionHybridInfo pIPOPaymentOptionHybridInfo, 0u1O r44, int i) {
        0u1O r1 = r44;
        PIPOPaymentOptionHybridInfo pIPOPaymentOptionHybridInfo2 = pIPOPaymentOptionHybridInfo;
        List list3 = list;
        List list4 = list2;
        PODisplayInfo pODisplayInfo2 = pODisplayInfo;
        String str2 = str;
        if ((i & 1) != 0) {
            str2 = paymentOption.LIZ;
        }
        String str3 = (i & 2) != 0 ? paymentOption.parentKey : null;
        String str4 = (i & 4) != 0 ? paymentOption.singlePOId : null;
        String str5 = (i & 8) != 0 ? paymentOption.id : null;
        PIPOPaymentMethod pIPOPaymentMethod = (i & 16) != 0 ? paymentOption.legacyPM : null;
        List<String> list5 = (i & 32) != 0 ? paymentOption.recSubPOIdList : null;
        List<String> list6 = (i & 64) != 0 ? paymentOption.allSubPOIdList : null;
        Boolean bool = (i & 128) != 0 ? paymentOption.isAnchor : null;
        List<String> list7 = (i & 256) != 0 ? paymentOption.recHybridAreaIdList : null;
        List<String> list8 = (i & 512) != 0 ? paymentOption.allHybridAreaIdList : null;
        String str6 = (i & 1024) != 0 ? paymentOption.paymentUnitId : null;
        String str7 = (i & 2048) != 0 ? paymentOption.displayedPaymentUnitId : null;
        POPaymentMethodBaseInfo pOPaymentMethodBaseInfo = (i & 4096) != 0 ? paymentOption.paymentMethodBaseInfo : null;
        POStatusAttr pOStatusAttr = (i & 8192) != 0 ? paymentOption.statusAttr : null;
        POFormInfo pOFormInfo = (i & 16384) != 0 ? paymentOption.formInfo : null;
        PODaInfo pODaInfo = (32768 & i) != 0 ? paymentOption.trackInfo : null;
        PipoRichText pipoRichText = (65536 & i) != 0 ? paymentOption.extraFeeStatement : null;
        POBindInfo pOBindInfo = (131072 & i) != 0 ? paymentOption.bindInfo : null;
        POPayInfo pOPayInfo = (262144 & i) != 0 ? paymentOption.payInfo : null;
        if ((524288 & i) != 0) {
            pODisplayInfo2 = paymentOption.displayInfo;
        }
        POConfiguration pOConfiguration = (1048576 & i) != 0 ? paymentOption.config : null;
        String str8 = (2097152 & i) != 0 ? paymentOption.cardRuleRegex : null;
        PricingPlan pricingPlan = (4194304 & i) != 0 ? paymentOption.LIZIZ : null;
        if ((8388608 & i) != 0) {
            list3 = paymentOption.LIZJ;
        }
        if ((16777216 & i) != 0) {
            list4 = paymentOption.LIZLLL;
        }
        if ((33554432 & i) != 0) {
            pIPOPaymentOptionHybridInfo2 = paymentOption.LJ;
        }
        CashierPaymentOptionInfoResp.PaymentUnitAtomicInfo paymentUnitAtomicInfo = (67108864 & i) != 0 ? paymentOption.LJFF : null;
        if ((134217728 & i) != 0) {
            r1 = paymentOption.LJI;
        }
        C1GR2 c1gr2 = (i & 268435456) != 0 ? paymentOption.LJII : null;
        paymentOption.getClass();
        return new PaymentOption(str2, str3, str4, str5, pIPOPaymentMethod, list5, list6, bool, list7, list8, str6, str7, pOPaymentMethodBaseInfo, pOStatusAttr, pOFormInfo, pODaInfo, pipoRichText, pOBindInfo, pOPayInfo, pODisplayInfo2, pOConfiguration, str8, pricingPlan, list3, list4, pIPOPaymentOptionHybridInfo2, paymentUnitAtomicInfo, r1, c1gr2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0046, code lost:
    
        if ((r0 != null ? r0.actionMode : null) == com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POActionMode.JUMP_TO_BIND_EWALLET) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.EnumC211121EZo LIZ() {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.pipo.cashier.common.model.PIPOPaymentMethod r0 = r5.legacyPM
            r2 = 0
            if (r0 == 0) goto L22
            X.1GRD r4 = r0.nativePaymentMethodType
        L7:
            com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PODaInfo r0 = r5.trackInfo
            r3 = 1
            if (r0 == 0) goto L19
            java.lang.String r1 = r0.isPIValue
            java.lang.String r0 = "pi"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != r3) goto L19
        L16:
            X.1EZo r0 = X.EnumC211121EZo.BOUND
            return r0
        L19:
            com.ss.android.ugc.aweme.pipo.cashier.common.model.PIPOPaymentMethod r0 = r5.legacyPM
            if (r0 == 0) goto L24
            boolean r0 = r0.isPI
            if (r0 != r3) goto L24
            goto L16
        L22:
            r4 = r2
            goto L7
        L24:
            X.0u1O r1 = r5.LJI
            X.0u1O r0 = X.0u1O.CCDC_ADD_LOCAL
            if (r1 == r0) goto L4e
            X.1GRD r0 = X.C1GRD.CCDC_ADDED_LOCAL
            if (r4 == r0) goto L4e
            X.1GRD r0 = X.C1GRD.CCDC_TEMPLATE
            if (r4 == r0) goto L4e
            com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POBindInfo r0 = r5.bindInfo
            if (r0 == 0) goto L4b
            X.1GRD r0 = X.C1GRD.NORMAL
            if (r4 == r0) goto L48
            X.1GRD r0 = X.C1GRD.NORMAL_SUB
            if (r4 == r0) goto L48
            com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POConfiguration r0 = r5.config
            if (r0 == 0) goto L44
            com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POActionMode r2 = r0.actionMode
        L44:
            com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POActionMode r0 = com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POActionMode.JUMP_TO_BIND_EWALLET
            if (r2 != r0) goto L4b
        L48:
            X.1EZo r0 = X.EnumC211121EZo.NEED_BIND
            return r0
        L4b:
            X.1EZo r0 = X.EnumC211121EZo.NONE_BIND
            return r0
        L4e:
            X.1EZo r0 = X.EnumC211121EZo.FAKE_BIND
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption.LIZ():X.1EZo");
    }

    public final boolean LIZIZ(C1GQS c1gqs) {
        POBindInfo pOBindInfo;
        if (c1gqs != null && this.statusAttr.available) {
            if (c1gqs.LJIILJJIL(this)) {
                return true;
            }
            List<PaymentOption> list = this.LIZLLL;
            if ((list == null || list.isEmpty()) && ((pOBindInfo = this.bindInfo) == null || (!07DH.LJ(pOBindInfo.schema) && !Intrinsics.LJI(pOBindInfo.isNeedPreFetchActivateUrl, Boolean.TRUE) && pOBindInfo.LIZ == null))) {
                POConfiguration pOConfiguration = this.config;
                if ((pOConfiguration != null ? pOConfiguration.actionMode : null) == POActionMode.SELECT) {
                    return true;
                }
            }
        }
        return false;
    }

    public final PaymentOption LIZJ(String str, String str2) {
        PODisplayInfo pODisplayInfo = this.displayInfo;
        return LJ(this, str, new PODisplayInfo(str2, pODisplayInfo.icon, pODisplayInfo.textInfo, pODisplayInfo.iconList, pODisplayInfo.isDisplayIconList, pODisplayInfo.paymentPromotions, pODisplayInfo.tips, pODisplayInfo.checkoutButtonInfo, pODisplayInfo.popupInfo, pODisplayInfo.selectStyle, pODisplayInfo.templateParams, pODisplayInfo.showCount, pODisplayInfo.viewAll, pODisplayInfo.subPageTitle), null, null, null, 0u1O.CCDC_ADD_LOCAL, 402128892);
    }

    public final PaymentOption LIZLLL() {
        ArrayList arrayList;
        ArrayList arrayList2;
        List<PaymentOption> list = this.LIZJ;
        if (list != null) {
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList3.add(((PaymentOption) it.next()).LIZLLL());
            }
            arrayList = new ArrayList(arrayList3);
        } else {
            arrayList = null;
        }
        List<PaymentOption> list2 = this.LIZLLL;
        if (list2 != null) {
            arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((PaymentOption) it2.next()).LIZLLL());
            }
        } else {
            arrayList2 = null;
        }
        PIPOPaymentOptionHybridInfo pIPOPaymentOptionHybridInfo = this.LJ;
        return LJ(this, null, null, arrayList, arrayList2, pIPOPaymentOptionHybridInfo != null ? new PIPOPaymentOptionHybridInfo(pIPOPaymentOptionHybridInfo.type, null, pIPOPaymentOptionHybridInfo.displayAmount, pIPOPaymentOptionHybridInfo.amount, pIPOPaymentOptionHybridInfo.needSelectOtherBlock) : null, null, 478150655);
    }

    public final boolean LJFF() {
        C1GR2 c1gr2 = this.LJII;
        if (c1gr2 != null) {
            return (c1gr2.LIZIZ == null && c1gr2.LIZJ == null) ? false : true;
        }
        return false;
    }

    public final PaymentOption LJI() {
        C1GR2 c1gr2 = this.LJII;
        if (c1gr2 == null) {
            return null;
        }
        if (Intrinsics.LJI(c1gr2.LIZ, Boolean.TRUE)) {
            PaymentOption paymentOption = c1gr2.LIZIZ;
            return paymentOption == null ? c1gr2.LIZJ : paymentOption;
        }
        PaymentOption paymentOption2 = c1gr2.LIZJ;
        return paymentOption2 == null ? c1gr2.LIZIZ : paymentOption2;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x000d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.Element LJII(X.EnumC252801GQo r6, X.EnumC211021EZe r7) {
        /*
            r5 = this;
            X.1EZe r0 = X.EnumC211021EZe.ELEMENT
            r4 = 0
            if (r7 != r0) goto L45
            com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POFormInfo r0 = r5.formInfo
            if (r0 == 0) goto L4c
            java.util.List<com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.Element> r0 = r0.elements
        Lb:
            if (r0 == 0) goto L4c
            java.util.Iterator r3 = r0.iterator()
        L11:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L4c
            java.lang.Object r1 = r3.next()
            com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.Element r1 = (com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.Element) r1
            X.1GQo r0 = r1.LIZ()
            if (r0 == r6) goto L42
            java.util.List<com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.Element> r0 = r1.subElementList
            if (r0 == 0) goto L11
            java.util.Iterator r2 = r0.iterator()
        L2b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L43
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.Element r0 = (com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.Element) r0
            X.1GQo r0 = r0.LIZ()
            if (r0 != r6) goto L2b
        L3e:
            com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.Element r1 = (com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.Element) r1
            if (r1 == 0) goto L11
        L42:
            return r1
        L43:
            r1 = r4
            goto L3e
        L45:
            com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POFormInfo r0 = r5.formInfo
            if (r0 == 0) goto L4c
            java.util.List<com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.Element> r0 = r0.neededElements
            goto Lb
        L4c:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption.LJII(X.1GQo, X.1EZe):com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.Element");
    }

    public final List<PaymentOption> LJIIIIZZ() {
        List<PaymentOption> list = this.LIZLLL;
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((PaymentOption) obj).statusAttr.available) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x001d A[PHI: r1
  0x001d: PHI (r1v3 java.lang.String) = (r1v1 java.lang.String), (r1v4 java.lang.String) binds: [B:14:0x001b, B:23:0x0030] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CommuteType LJIIIZ() {
        /*
            r6 = this;
            X.1GQc r5 = X.C253311GSn.LIZ
            com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POBindInfo r4 = r6.bindInfo
            r3 = 0
            if (r4 == 0) goto L33
            java.util.List<com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CommuteType> r2 = r4.supportedCommuteTypes
        L9:
            com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POConfiguration r0 = r6.config
            if (r0 == 0) goto L15
            com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POConfiguration$InstallationReviewInfo r0 = r0.installationReviewInfo
            if (r0 == 0) goto L15
            java.lang.String r1 = r0.packageName
            if (r1 != 0) goto L30
        L15:
            if (r4 == 0) goto L2f
            com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CBIFlow r0 = r4.LIZ
            if (r0 == 0) goto L2f
            java.lang.String r1 = r0.packageName
        L1d:
            com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CBIFlow r0 = r4.LIZ
            if (r0 == 0) goto L25
            java.lang.String r3 = r0.verifyAppSchema
            if (r3 != 0) goto L27
        L25:
            java.lang.String r3 = r4.schema
        L27:
            r5.getClass()
            com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CommuteType r0 = X.C252681GQc.LIZIZ(r1, r3, r2)
            return r0
        L2f:
            r1 = r3
        L30:
            if (r4 != 0) goto L1d
            goto L27
        L33:
            r2 = r3
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption.LJIIIZ():com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CommuteType");
    }

    public final CommuteType LJIIJ() {
        String str;
        CBIFlow cBIFlow;
        C252681GQc c252681GQc = C253311GSn.LIZ;
        POPayInfo pOPayInfo = this.payInfo;
        String str2 = null;
        List<CommuteType> list = pOPayInfo != null ? pOPayInfo.supportedCommuteTypes : null;
        PIPOPaymentMethod pIPOPaymentMethod = this.legacyPM;
        if (pIPOPaymentMethod == null || (cBIFlow = pIPOPaymentMethod.paymentFlow) == null) {
            str = null;
            if (pIPOPaymentMethod != null) {
            }
            c252681GQc.getClass();
            return C252681GQc.LIZIZ(str, str2, list);
        }
        str = cBIFlow.packageName;
        CBIFlow cBIFlow2 = pIPOPaymentMethod.paymentFlow;
        if (cBIFlow2 != null) {
            str2 = cBIFlow2.verifyAppSchema;
        }
        c252681GQc.getClass();
        return C252681GQc.LIZIZ(str, str2, list);
    }

    public final PaymentOptionLocalInfo LJIIJJI(C1GQS c1gqs) {
        return c1gqs.LJJIIZI(this.LIZ);
    }

    public final String LJIIL(C1GQS c1gqs, POPromotion pOPromotion) {
        String str;
        Map mapLJ;
        C1GN7 c1gn7;
        String str2;
        C1GP0 c1gp0LIZIZ;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        C1GN7 c1gn72;
        String str9;
        PricingPlan pricingPlan;
        List<CBIPricingPlanMarketingTool> list;
        CBIPricingPlanMarketingTool cBIPricingPlanMarketingTool;
        C1GN7 c1gn73;
        PricingPlan pricingPlan2;
        List<CBIPricingPlanMarketingTool> list2;
        CBIPricingPlanMarketingTool cBIPricingPlanMarketingTool2;
        C1GN7 c1gn74;
        C1GN7 c1gn75;
        C1GP0 c1gp0LIZIZ2;
        if (pOPromotion == null || (str = pOPromotion.rawUrl) == null) {
            return null;
        }
        String str10 = "";
        if (this.legacyPM != null) {
            Pair[] pairArr = new Pair[8];
            if (c1gqs == null || (c1gp0LIZIZ2 = C1GQY.LIZIZ(c1gqs)) == null || (str3 = c1gp0LIZIZ2.LIZIZ) == null) {
                str3 = "";
            }
            pairArr[0] = new Pair("scene", str3);
            if (c1gqs == null || (c1gn75 = c1gqs.LIZIZ) == null || (str4 = c1gn75.LIZLLL) == null) {
                str4 = "";
            }
            pairArr[1] = new Pair("mid", str4);
            if (c1gqs == null || (c1gn74 = c1gqs.LIZIZ) == null || (str5 = c1gn74.LJ) == null) {
                str5 = "";
            }
            pairArr[2] = new Pair("muid", str5);
            PIPOPaymentMethod pIPOPaymentMethod = this.legacyPM;
            if (pIPOPaymentMethod == null || (pricingPlan2 = pIPOPaymentMethod.pricingPlan) == null || (list2 = pricingPlan2.marketingTools) == null || (cBIPricingPlanMarketingTool2 = (CBIPricingPlanMarketingTool) 03SI.LJJLIIIIJ(list2)) == null || (str6 = cBIPricingPlanMarketingTool2.marketingCurrency) == null) {
                str6 = "";
            }
            pairArr[3] = new Pair("payment_currency", str6);
            if (c1gqs == null || (c1gn73 = c1gqs.LIZIZ) == null || (str7 = c1gn73.LIZJ) == null) {
                str7 = "";
            }
            pairArr[4] = new Pair("country_or_region", str7);
            PIPOPaymentMethod pIPOPaymentMethod2 = this.legacyPM;
            if (pIPOPaymentMethod2 == null || (pricingPlan = pIPOPaymentMethod2.pricingPlan) == null || (list = pricingPlan.marketingTools) == null || (cBIPricingPlanMarketingTool = (CBIPricingPlanMarketingTool) 03SI.LJJLIIIIJ(list)) == null || (str8 = cBIPricingPlanMarketingTool.marketingId) == null) {
                str8 = "";
            }
            pairArr[5] = new Pair("marketing_id", str8);
            String strLJJIFFI = LJJIFFI();
            if (strLJJIFFI == null) {
                strLJJIFFI = "";
            }
            pairArr[6] = new Pair("payment_method_id", strLJJIFFI);
            if (c1gqs != null && (c1gn72 = c1gqs.LIZIZ) != null && (str9 = c1gn72.LIZIZ) != null) {
                str10 = str9;
            }
            pairArr[7] = new Pair("session_id", str10);
            mapLJ = C754102y9.LJIIJJI(pairArr);
        } else {
            if (c1gqs != null && (c1gn7 = c1gqs.LIZIZ) != null && (str2 = c1gn7.LIZIZ) != null) {
                str10 = str2;
            }
            mapLJ = C754002y8.LJ(new Pair("session_id", str10));
        }
        if (c1gqs == null || (c1gp0LIZIZ = C1GQY.LIZIZ(c1gqs)) == null) {
            c1gp0LIZIZ = C252341GOu.LIZ;
        }
        return 13t6.LIZIZ(str, false, mapLJ, c1gp0LIZIZ, (String) null, (String) null, (Map) null);
    }

    public final long LJIILIIL(C1GQS c1gqs) {
        Long lValueOf;
        Long lLJIILIIL;
        Date date;
        Long lValueOf2 = Long.valueOf(c1gqs.LJJIIZI(this.LIZ).addedToRecTS);
        if (lValueOf2.longValue() <= 0) {
            if (0 == 0) {
                POBindInfo pOBindInfo = this.bindInfo;
                if (pOBindInfo == null) {
                    return 0L;
                }
                String str = pOBindInfo.bindTime;
                if (str == null || (lLJIILIIL = C752902xx.LJIILIIL(str)) == null) {
                    try {
                        String str2 = pOBindInfo.bindTime;
                        lValueOf = (str2 == null || !(c0.LJJJJJ(str2) ^ true) || (date = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss'Z'", Locale.US).parse(str2)) == null) ? null : Long.valueOf(date.getTime());
                        030D.constructor-impl(lValueOf);
                    } catch (Throwable th) {
                        lValueOf = new 030F(th);
                        030D.constructor-impl(lValueOf);
                    }
                    lLJIILIIL = 030D.isFailure-impl(lValueOf) ? null : lValueOf;
                    if (lLJIILIIL == null) {
                        return 0L;
                    }
                }
                return lLJIILIIL.longValue();
            }
        }
        return lValueOf2.longValue();
    }

    public final Element LJIILJJIL() {
        List<Element> list;
        POFormInfo pOFormInfo = this.formInfo;
        Object obj = null;
        if (pOFormInfo == null || (list = pOFormInfo.neededElements) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((Element) next).LIZ() == EnumC252801GQo.CVV) {
                obj = next;
                break;
            }
        }
        return (Element) obj;
    }

    public final void LJIILL() {
        C1GR3 c1gr3 = C1GR3.LIZ;
        String strLJJIFFI = LJJIFFI();
        c1gr3.getClass();
        if (C1GR3.LJI(strLJJIFFI)) {
            this.LJIIIIZZ = Boolean.valueOf(this.statusAttr.available);
            LJJIIZ(C1GR3.LIZIZ.get());
        }
    }

    public final String LJIILLIIL() {
        String strLIZ;
        List<PaymentOption> listLJIIZILJ = LJIIZILJ();
        if (listLJIIZILJ == null) {
            return null;
        }
        03FD r0 = this.LIZLLL;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        if (r0.size() > listLJIIZILJ.size() && (strLIZ = C1GRK.LIZ(this.displayInfo.viewAll)) != null && (!c0.LJJJJJ(strLIZ))) {
            return strLIZ;
        }
        return null;
    }

    public final List<PaymentOption> LJIIZILJ() {
        List<PaymentOption> list;
        List<PaymentOption> list2 = this.LIZJ;
        if (list2 == null || this.displayInfo.showCount == null || (list = this.LIZLLL) == null || list.isEmpty()) {
            return null;
        }
        return list2;
    }

    public final List<CBIInstallmentPlan> LJIJ() {
        CBIPaymentMethod cBIPaymentMethod;
        CBIPaymentMethodDetail cBIPaymentMethodDetailLIZ;
        CBIPayLaterInstallmentInfo cBIPayLaterInstallmentInfo;
        List<CBIInstallmentPlan> list;
        PIPOPaymentMethod pIPOPaymentMethod = this.legacyPM;
        return (pIPOPaymentMethod == null || (cBIPaymentMethod = pIPOPaymentMethod.cbiPaymentMethod) == null || (cBIPaymentMethodDetailLIZ = cBIPaymentMethod.LIZ()) == null || (cBIPayLaterInstallmentInfo = cBIPaymentMethodDetailLIZ.installmentInfo) == null || (list = cBIPayLaterInstallmentInfo.installmentPlanList) == null) ? 03FD.INSTANCE : list;
    }

    public final boolean LJIJI() {
        PIPOPaymentOptionHybridInfo pIPOPaymentOptionHybridInfo = this.LJ;
        return (pIPOPaymentOptionHybridInfo != null ? pIPOPaymentOptionHybridInfo.type : null) == WalletPaymentType.BALANCE;
    }

    public final boolean LJIJJ() {
        PIPOPaymentOptionHybridInfo pIPOPaymentOptionHybridInfo = this.LJ;
        return (pIPOPaymentOptionHybridInfo != null ? pIPOPaymentOptionHybridInfo.type : null) == WalletPaymentType.HYBRID;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0038, code lost:
    
        if (LJIIIZ() == com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CommuteType.NONE) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0078, code lost:
    
        if ((!X.13uc.LIZIZ(r1, r5.bindInfo != null ? r0.schema : null)) == true) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIJJLI() {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.pipo.cashier.common.model.PIPOPaymentMethod r0 = r5.legacyPM
            r3 = 1
            r4 = 0
            if (r0 == 0) goto L7b
            r0 = 1
        L7:
            r2 = 0
            if (r0 == 0) goto L58
            com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POPayInfo r0 = r5.payInfo
            if (r0 == 0) goto L22
            java.util.List<com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CommuteType> r0 = r0.supportedCommuteTypes
            if (r0 == 0) goto L22
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r3) goto L22
            com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CommuteType r1 = r5.LJIIJ()
            com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CommuteType r0 = com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CommuteType.NONE
            if (r1 == r0) goto L3a
        L22:
            com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POBindInfo r0 = r5.bindInfo
            if (r0 == 0) goto L7d
            java.util.List<com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CommuteType> r0 = r0.supportedCommuteTypes
            if (r0 == 0) goto L7d
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r3) goto L7d
            com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CommuteType r1 = r5.LJIIIZ()
            com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CommuteType r0 = com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CommuteType.NONE
            if (r1 != r0) goto L7d
        L3a:
            com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POStatusAttr r0 = r5.statusAttr
            r0.available = r4
            com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POConfiguration r0 = r5.config
            if (r0 == 0) goto L57
            com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POConfiguration$InstallationReviewInfo r0 = r0.installationReviewInfo
            if (r0 == 0) goto L57
            com.ss.android.ugc.aweme.pipo.cashier.common.model.richtext.PipoRichText r2 = r0.tips
            if (r2 == 0) goto L57
            com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PODisplayInfo r1 = r5.displayInfo
            com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POTip r0 = new com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POTip
            r0.<init>(r2, r4)
            java.util.List r0 = java.util.Collections.singletonList(r0)
            r1.tips = r0
        L57:
            return r3
        L58:
            com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POConfiguration r0 = r5.config
            if (r0 == 0) goto L7d
            com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POConfiguration$InstallationReviewInfo r0 = r0.installationReviewInfo
            if (r0 == 0) goto L7d
            java.lang.String r1 = r0.packageName
            if (r1 == 0) goto L7d
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L7d
            com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POBindInfo r0 = r5.bindInfo
            if (r0 == 0) goto L72
            java.lang.String r2 = r0.schema
        L72:
            boolean r0 = X.13uc.LIZIZ(r1, r2)
            r0 = r0 ^ 1
            if (r0 != r3) goto L7d
            goto L3a
        L7b:
            r0 = 0
            goto L7
        L7d:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption.LJIJJLI():boolean");
    }

    public final String LJIL() {
        List<CBIPricingPlanMarketingTool> list;
        CBIPricingPlanMarketingTool cBIPricingPlanMarketingTool;
        PricingPlan pricingPlan = this.LIZIZ;
        if (pricingPlan == null || (list = pricingPlan.marketingTools) == null || (cBIPricingPlanMarketingTool = (CBIPricingPlanMarketingTool) 03SI.LJJLIIIIJ(list)) == null) {
            return null;
        }
        return cBIPricingPlanMarketingTool.marketingAmount;
    }

    public final String LJJ() {
        PricingAmount pricingAmount;
        String str;
        PIPOPaymentMethod pIPOPaymentMethod = this.legacyPM;
        if (pIPOPaymentMethod != null && (str = pIPOPaymentMethod.paymentAmount) != null) {
            return str;
        }
        PricingPlan pricingPlan = this.LIZIZ;
        if (pricingPlan == null || (pricingAmount = pricingPlan.actualAmount) == null) {
            return null;
        }
        return pricingAmount.amountVal;
    }

    public final String LJJI() {
        PricingAmount pricingAmount;
        String str;
        PIPOPaymentMethod pIPOPaymentMethod = this.legacyPM;
        if (pIPOPaymentMethod != null && (str = pIPOPaymentMethod.paymentCurrency) != null) {
            return str;
        }
        PricingPlan pricingPlan = this.LIZIZ;
        if (pricingPlan == null || (pricingAmount = pricingPlan.actualAmount) == null) {
            return null;
        }
        return pricingAmount.amountCurrency;
    }

    public final String LJJIFFI() {
        PIPOPaymentMethod pIPOPaymentMethod;
        String str;
        POPaymentMethodBaseInfo pOPaymentMethodBaseInfo = this.paymentMethodBaseInfo;
        if ((pOPaymentMethodBaseInfo == null || (str = pOPaymentMethodBaseInfo.pmId) == null) && ((pIPOPaymentMethod = this.legacyPM) == null || (str = pIPOPaymentMethod.id) == null)) {
            str = this.id;
            if (pIPOPaymentMethod == null) {
                return null;
            }
        }
        return str;
    }

    public final String LJJII() {
        String str;
        POPaymentMethodBaseInfo pOPaymentMethodBaseInfo = this.paymentMethodBaseInfo;
        if (pOPaymentMethodBaseInfo != null && (str = pOPaymentMethodBaseInfo.token) != null) {
            return str;
        }
        PIPOPaymentMethod pIPOPaymentMethod = this.legacyPM;
        if (pIPOPaymentMethod != null) {
            return pIPOPaymentMethod.token;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x004f, code lost:
    
        if (r2 == null) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption LJJIII(X.C1GQS r6) {
        /*
            r5 = this;
            r3 = 0
            if (r6 == 0) goto L51
            java.util.List<com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption> r0 = r5.LIZLLL
            if (r0 == 0) goto L28
            java.util.Iterator r4 = r0.iterator()
        Lb:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L82
            java.lang.Object r2 = r4.next()
            r0 = r2
            com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption r0 = (com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption) r0
            java.util.List r1 = r6.LJJJLZIJ()
            java.lang.String r0 = r0.LIZ
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto Lb
        L24:
            com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption r2 = (com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption) r2
            if (r2 != 0) goto L84
        L28:
            java.util.List<com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption> r0 = r5.LIZLLL
            if (r0 == 0) goto L51
            java.util.Iterator r4 = r0.iterator()
        L30:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L80
            java.lang.Object r2 = r4.next()
            r1 = r2
            com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption r1 = (com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption) r1
            java.lang.String r0 = r1.LIZ
            com.ss.android.ugc.aweme.pipo.cashier.common.model.PaymentOptionLocalInfo r0 = r6.LJJIIZI(r0)
            boolean r0 = r0.isPreselected
            if (r0 == 0) goto L30
            com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POStatusAttr r0 = r1.statusAttr
            boolean r0 = r0.available
            if (r0 == 0) goto L30
        L4d:
            com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption r2 = (com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption) r2
            if (r2 != 0) goto L84
        L51:
            boolean r0 = r5.LJFF()
            if (r0 == 0) goto L7f
            java.lang.String r0 = "Cashier"
            X.1GFl r2 = X.C249901GFk.LIZ(r0)
            r1 = 4
            java.lang.String r0 = "fallback to an unexpected selection for DISPLAY_IN_SINGLE_PM_GROUP type"
            r2.LIZ(r1, r0)
            if (r6 == 0) goto L67
            java.lang.String r3 = r6.LJIL
        L67:
            X.1GPh r3 = X.13WV.LIZJ(r3)
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "error_code"
            java.lang.String r0 = "ERR_EMPTY_PM"
            r2.<init>(r1, r0)
            java.util.Map r0 = X.C754002y8.LJ(r2)
            r3.LJIIJJI(r0)
            com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption r3 = r5.LJI()
        L7f:
            return r3
        L80:
            r2 = r3
            goto L4d
        L82:
            r2 = r3
            goto L24
        L84:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption.LJJIII(X.1GQS):com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption");
    }

    public final void LJJIIJ(C1GQS c1gqs, String str) {
        List<POPayElement> list;
        Element elementLJII = LJII(EnumC252801GQo.CVV, EnumC211021EZe.NEEDED_ELEMENT);
        C249911GFl c249911GFlLIZ = C249901GFk.LIZ("Cashier");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("saveCVVInNeedElement, ele: ");
        sbLIZ.append(elementLJII);
        sbLIZ.append(", data id: ");
        sbLIZ.append(C252411GPb.LIZJ(c1gqs));
        c249911GFlLIZ.LIZ(4, C753602y4.LIZIZ(sbLIZ));
        if (elementLJII == null) {
            return;
        }
        PaymentOptionLocalInfo paymentOptionLocalInfoLJJIIZI = c1gqs.LJJIIZI(this.LIZ);
        C249911GFl c249911GFlLIZ2 = C249901GFk.LIZ("Cashier");
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("localInfo id: ");
        sbLIZ2.append(C252411GPb.LIZJ(paymentOptionLocalInfoLJJIIZI));
        sbLIZ2.append(", data id: ");
        sbLIZ2.append(C252411GPb.LIZJ(c1gqs));
        c249911GFlLIZ2.LIZ(4, C753602y4.LIZIZ(sbLIZ2));
        List<POPayElement> list2 = paymentOptionLocalInfoLJJIIZI.localPaymentElements;
        if (list2 != null) {
            Iterator<T> it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((POPayElement) next).LIZ() == EnumC252801GQo.CVV) {
                    if (next != null && (list = paymentOptionLocalInfoLJJIIZI.localPaymentElements) != null) {
                        list.remove(next);
                    }
                }
            }
        }
        if (paymentOptionLocalInfoLJJIIZI.localPaymentElements == null) {
            paymentOptionLocalInfoLJJIIZI.localPaymentElements = new ArrayList();
        }
        List<POPayElement> list3 = paymentOptionLocalInfoLJJIIZI.localPaymentElements;
        if (list3 != null) {
            list3.add(new POPayElement(elementLJII.id, elementLJII.paramName, str, elementLJII.needEncrypted));
        }
    }

    public final boolean LJJIIJZLJL() {
        POConfiguration.InstallationReviewInfo installationReviewInfo;
        POConfiguration pOConfiguration = this.config;
        return Intrinsics.LJI((pOConfiguration == null || (installationReviewInfo = pOConfiguration.installationReviewInfo) == null) ? null : installationReviewInfo.installationReviewType, "installation_review_and_unavailable");
    }

    public final boolean LJJIIZ(boolean z) {
        boolean zBooleanValue;
        Boolean bool = this.LJIIIIZZ;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            zBooleanValue = this.statusAttr.available;
            this.LJIIIIZZ = Boolean.valueOf(zBooleanValue);
        }
        boolean z2 = zBooleanValue && z;
        POStatusAttr pOStatusAttr = this.statusAttr;
        if (pOStatusAttr.available == z2) {
            return false;
        }
        pOStatusAttr.available = z2;
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaymentOption)) {
            return false;
        }
        PaymentOption paymentOption = (PaymentOption) obj;
        return Intrinsics.LJI(this.LIZ, paymentOption.LIZ) && Intrinsics.LJI(this.parentKey, paymentOption.parentKey) && Intrinsics.LJI(this.singlePOId, paymentOption.singlePOId) && Intrinsics.LJI(this.id, paymentOption.id) && Intrinsics.LJI(this.legacyPM, paymentOption.legacyPM) && Intrinsics.LJI(this.recSubPOIdList, paymentOption.recSubPOIdList) && Intrinsics.LJI(this.allSubPOIdList, paymentOption.allSubPOIdList) && Intrinsics.LJI(this.isAnchor, paymentOption.isAnchor) && Intrinsics.LJI(this.recHybridAreaIdList, paymentOption.recHybridAreaIdList) && Intrinsics.LJI(this.allHybridAreaIdList, paymentOption.allHybridAreaIdList) && Intrinsics.LJI(this.paymentUnitId, paymentOption.paymentUnitId) && Intrinsics.LJI(this.displayedPaymentUnitId, paymentOption.displayedPaymentUnitId) && Intrinsics.LJI(this.paymentMethodBaseInfo, paymentOption.paymentMethodBaseInfo) && Intrinsics.LJI(this.statusAttr, paymentOption.statusAttr) && Intrinsics.LJI(this.formInfo, paymentOption.formInfo) && Intrinsics.LJI(this.trackInfo, paymentOption.trackInfo) && Intrinsics.LJI(this.extraFeeStatement, paymentOption.extraFeeStatement) && Intrinsics.LJI(this.bindInfo, paymentOption.bindInfo) && Intrinsics.LJI(this.payInfo, paymentOption.payInfo) && Intrinsics.LJI(this.displayInfo, paymentOption.displayInfo) && Intrinsics.LJI(this.config, paymentOption.config) && Intrinsics.LJI(this.cardRuleRegex, paymentOption.cardRuleRegex) && Intrinsics.LJI(this.LIZIZ, paymentOption.LIZIZ) && Intrinsics.LJI(this.LIZJ, paymentOption.LIZJ) && Intrinsics.LJI(this.LIZLLL, paymentOption.LIZLLL) && Intrinsics.LJI(this.LJ, paymentOption.LJ) && Intrinsics.LJI(this.LJFF, paymentOption.LJFF) && this.LJI == paymentOption.LJI && Intrinsics.LJI(this.LJII, paymentOption.LJII);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.parentKey;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.singlePOId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.id;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        PIPOPaymentMethod pIPOPaymentMethod = this.legacyPM;
        int iHashCode5 = (iHashCode4 + (pIPOPaymentMethod == null ? 0 : pIPOPaymentMethod.hashCode())) * 31;
        List<String> list = this.recSubPOIdList;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.allSubPOIdList;
        int iHashCode7 = (iHashCode6 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Boolean bool = this.isAnchor;
        int iHashCode8 = (iHashCode7 + (bool == null ? 0 : bool.hashCode())) * 31;
        List<String> list3 = this.recHybridAreaIdList;
        int iHashCode9 = (iHashCode8 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List<String> list4 = this.allHybridAreaIdList;
        int iHashCode10 = (iHashCode9 + (list4 == null ? 0 : list4.hashCode())) * 31;
        String str4 = this.paymentUnitId;
        int iHashCode11 = (iHashCode10 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.displayedPaymentUnitId;
        int iHashCode12 = (iHashCode11 + (str5 == null ? 0 : str5.hashCode())) * 31;
        POPaymentMethodBaseInfo pOPaymentMethodBaseInfo = this.paymentMethodBaseInfo;
        int iHashCode13 = (((iHashCode12 + (pOPaymentMethodBaseInfo == null ? 0 : pOPaymentMethodBaseInfo.hashCode())) * 31) + this.statusAttr.hashCode()) * 31;
        POFormInfo pOFormInfo = this.formInfo;
        int iHashCode14 = (iHashCode13 + (pOFormInfo == null ? 0 : pOFormInfo.hashCode())) * 31;
        PODaInfo pODaInfo = this.trackInfo;
        int iHashCode15 = (iHashCode14 + (pODaInfo == null ? 0 : pODaInfo.hashCode())) * 31;
        PipoRichText pipoRichText = this.extraFeeStatement;
        int iHashCode16 = (iHashCode15 + (pipoRichText == null ? 0 : pipoRichText.hashCode())) * 31;
        POBindInfo pOBindInfo = this.bindInfo;
        int iHashCode17 = (iHashCode16 + (pOBindInfo == null ? 0 : pOBindInfo.hashCode())) * 31;
        POPayInfo pOPayInfo = this.payInfo;
        int iHashCode18 = (((iHashCode17 + (pOPayInfo == null ? 0 : pOPayInfo.hashCode())) * 31) + this.displayInfo.hashCode()) * 31;
        POConfiguration pOConfiguration = this.config;
        int iHashCode19 = (iHashCode18 + (pOConfiguration == null ? 0 : pOConfiguration.hashCode())) * 31;
        String str6 = this.cardRuleRegex;
        int iHashCode20 = (iHashCode19 + (str6 == null ? 0 : str6.hashCode())) * 31;
        PricingPlan pricingPlan = this.LIZIZ;
        int iHashCode21 = (iHashCode20 + (pricingPlan == null ? 0 : pricingPlan.hashCode())) * 31;
        List<PaymentOption> list5 = this.LIZJ;
        int iHashCode22 = (iHashCode21 + (list5 == null ? 0 : list5.hashCode())) * 31;
        List<PaymentOption> list6 = this.LIZLLL;
        int iHashCode23 = (iHashCode22 + (list6 == null ? 0 : list6.hashCode())) * 31;
        PIPOPaymentOptionHybridInfo pIPOPaymentOptionHybridInfo = this.LJ;
        int iHashCode24 = (iHashCode23 + (pIPOPaymentOptionHybridInfo == null ? 0 : pIPOPaymentOptionHybridInfo.hashCode())) * 31;
        CashierPaymentOptionInfoResp.PaymentUnitAtomicInfo paymentUnitAtomicInfo = this.LJFF;
        int iHashCode25 = (((iHashCode24 + (paymentUnitAtomicInfo == null ? 0 : paymentUnitAtomicInfo.hashCode())) * 31) + this.LJI.hashCode()) * 31;
        C1GR2 c1gr2 = this.LJII;
        return iHashCode25 + (c1gr2 != null ? c1gr2.hashCode() : 0);
    }

    public final String toString() {
        return "PaymentOption(key=" + this.LIZ + ", parentKey=" + this.parentKey + ", singlePOId=" + this.singlePOId + ", id=" + this.id + ", legacyPM=" + this.legacyPM + ", recSubPOIdList=" + this.recSubPOIdList + ", allSubPOIdList=" + this.allSubPOIdList + ", isAnchor=" + this.isAnchor + ", recHybridAreaIdList=" + this.recHybridAreaIdList + ", allHybridAreaIdList=" + this.allHybridAreaIdList + ", paymentUnitId=" + this.paymentUnitId + ", displayedPaymentUnitId=" + this.displayedPaymentUnitId + ", paymentMethodBaseInfo=" + this.paymentMethodBaseInfo + ", statusAttr=" + this.statusAttr + ", formInfo=" + this.formInfo + ", trackInfo=" + this.trackInfo + ", extraFeeStatement=" + this.extraFeeStatement + ", bindInfo=" + this.bindInfo + ", payInfo=" + this.payInfo + ", displayInfo=" + this.displayInfo + ", config=" + this.config + ", cardRuleRegex=" + this.cardRuleRegex + ", pricingPlan=" + this.LIZIZ + ", recSubPOList=" + this.LIZJ + ", allSubPOList=" + this.LIZLLL + ", hybridInfo=" + this.LJ + ", payUnitInfo=" + this.LJFF + ", nativePaymentOptionType=" + this.LJI + ", poCheckboxInfo=" + this.LJII + ')';
    }
}
