package X;

import Y.ARunnableS83S0100000_34_I1;
import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.common.util.NetworkUtils;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pipo.IPipoService;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.CashierKey;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.ab.PipoTTLSParamsCheckV2Settings;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.ab.PipoTtlsOspDirectCheckoutSettings;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.PIPOPaymentMethod;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.PIPOPaymentOptionArea;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.PIPOPaymentOptionHybridInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.PIPOPaymentOptionSource;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.PaymentOptionLocalInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.PaymentOptionLocalInstallmentInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CBIInstallmentPlan;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CBIPaymentMethod;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CBIPaymentMethodDetail;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CashierBasicInfoData;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.FeeInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.PayRequestElement;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.PayRequestPaymentConsult;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.PayRequestPaymentDetailItem;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.PayRequestPaymentDetails;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.PayRequestPaymentMethod;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.PricingPlan;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.RawTextAndIcon;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.v3.CashierPaymentOptionInfoResp;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POActionMode;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POConfiguration;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PODaInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PODisplayInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POPayElement;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POPayInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POPaymentMethodBaseInfo;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PriceAmount;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.richtext.PipoRichText;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS216S0300000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1GQS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GQS {
    public static final /* synthetic */ int LJJIIZ = 0;
    public PIPOPaymentOptionSource LIZ;
    public C1GN7 LIZIZ;
    public CashierPaymentOptionInfoResp.GlobalDisplayInfo LIZJ;
    public CashierPaymentOptionInfoResp.GlobalConfiguration LIZLLL;
    public PricingPlan LJ;
    public CashierBasicInfoData LJFF;
    public CashierPaymentOptionInfoResp LJI;
    public C1GQS LJII;
    public String LJIIIIZZ;
    public String LJIIIZ;
    public final C1GQS LJIIJ;
    public final List<PaymentOptionLocalInfo> LJIIJJI;
    public final List<PaymentOptionLocalInfo> LJIIL;
    public PIPOPaymentOptionSource LJIILIIL;
    public final List<InterfaceC253361GSs> LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public final C1GP0 LJIIZILJ;
    public C1GQ3 LJIJ;
    public Set<? extends 0dfU> LJIJI;
    public 0OkS LJIJJ;
    public 0OkS LJIJJLI;
    public String LJIL;
    public String LJJ;
    public String LJJI;
    public volatile Map<String, ? extends Object> LJJIFFI;
    public final Set<String> LJJII;
    public final List<C1GOI> LJJIII;
    public AwS216S0300000_34_I1 LJJIIJ;
    public boolean LJJIIJZLJL;

    public C1GQS(PIPOPaymentOptionSource pIPOPaymentOptionSource, C1GN7 c1gn7, CashierPaymentOptionInfoResp.GlobalDisplayInfo globalDisplayInfo, CashierPaymentOptionInfoResp.GlobalConfiguration globalConfiguration, PricingPlan pricingPlan, CashierBasicInfoData cashierBasicInfoData, CashierPaymentOptionInfoResp cashierPaymentOptionInfoResp, C1GP0 c1gp0, C1GQ3 c1gq3, String str) {
        this(pIPOPaymentOptionSource, c1gn7, globalDisplayInfo, globalConfiguration, pricingPlan, cashierBasicInfoData, cashierPaymentOptionInfoResp, null, null, null, null, new ArrayList(), new ArrayList(), pIPOPaymentOptionSource, new ArrayList(), false, false, c1gp0, c1gq3, 03D8.INSTANCE, new 0OkS((String) null, false, (List) null, (Map) null, false, 63), null, str);
    }

    public C1GQS(PIPOPaymentOptionSource pIPOPaymentOptionSource, C1GN7 c1gn7, CashierPaymentOptionInfoResp.GlobalDisplayInfo globalDisplayInfo, CashierPaymentOptionInfoResp.GlobalConfiguration globalConfiguration, PricingPlan pricingPlan, CashierBasicInfoData cashierBasicInfoData, CashierPaymentOptionInfoResp cashierPaymentOptionInfoResp, C1GQS c1gqs, String str, String str2, C1GQS c1gqs2, List<PaymentOptionLocalInfo> list, List<PaymentOptionLocalInfo> list2, PIPOPaymentOptionSource pIPOPaymentOptionSource2, List<InterfaceC253361GSs> list3, boolean z, boolean z2, C1GP0 c1gp0, C1GQ3 c1gq3, Set<? extends 0dfU> set, 0OkS r24, 0OkS r25, String str3) {
        this.LIZ = pIPOPaymentOptionSource;
        this.LIZIZ = c1gn7;
        this.LIZJ = globalDisplayInfo;
        this.LIZLLL = globalConfiguration;
        this.LJ = pricingPlan;
        this.LJFF = cashierBasicInfoData;
        this.LJI = cashierPaymentOptionInfoResp;
        this.LJII = c1gqs;
        this.LJIIIIZZ = str;
        this.LJIIIZ = str2;
        this.LJIIJ = c1gqs2;
        this.LJIIJJI = list;
        this.LJIIL = list2;
        this.LJIILIIL = pIPOPaymentOptionSource2;
        this.LJIILJJIL = list3;
        this.LJIILL = z;
        this.LJIILLIIL = z2;
        this.LJIIZILJ = c1gp0;
        this.LJIJ = c1gq3;
        this.LJIJI = set;
        this.LJIJJ = r24;
        this.LJIJJLI = r25;
        this.LJIL = str3;
        this.LJJII = new LinkedHashSet();
        this.LJJIII = 0304.LJIILJJIL(new C1GOI[]{C252041GNq.LIZ, C1GR3.LIZ, C252011GNn.LIZ});
    }

    public static String LIZJ(PaymentOption paymentOption, String str, String str2) {
        String str3;
        String strLJIL;
        PODaInfo pODaInfo;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str2 == null) {
            str2 = "order_submit";
        }
        linkedHashMap.put("page_name", str2);
        if (paymentOption == null || (pODaInfo = paymentOption.trackInfo) == null || (str3 = pODaInfo.optionName) == null) {
            str3 = "";
        }
        linkedHashMap.put("option_name", str3);
        linkedHashMap.put("pay_request_id", str == null ? "" : str);
        if (paymentOption == null || (strLJIL = paymentOption.LJIL()) == null) {
            strLJIL = PlayableEtAttribution.NO_SOURCE_ID;
        }
        linkedHashMap.put("payment_discount", strLJIL);
        Map map = (Map) 13WV.LIZ.get(str);
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        linkedHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        linkedHashMap.put("universal_cashier_type", C252341GOu.LIZ.LIZLLL);
        04Ua.LIZ.getClass();
        String strLJI = 04Ua.LJI(linkedHashMap);
        return strLJI != null ? strLJI : "";
    }

    public static Pair LJFF(PaymentOption paymentOption) {
        return Intrinsics.LJI(paymentOption.LJJIFFI(), "pm_pi_ew_venmo_c_d") ? new Pair(052L.LIZ().getApplicationContext().getString(2131863308), "VENMO_ERROR_DF_OPEN_FAIL") : new Pair(052L.LIZ().getApplicationContext().getString(2131837355), "COMMON_ERROR_INVALID_CONTEXT");
    }

    public static C1GQS LJIL(C1GQS c1gqs, PIPOPaymentOptionSource pIPOPaymentOptionSource, C1GN7 c1gn7, C1GQS c1gqs2, List list, List list2, PIPOPaymentOptionSource pIPOPaymentOptionSource2, List list3, int i) {
        List list4 = list3;
        PIPOPaymentOptionSource pIPOPaymentOptionSource3 = pIPOPaymentOptionSource2;
        C1GN7 c1gn72 = c1gn7;
        List list5 = list2;
        PIPOPaymentOptionSource pIPOPaymentOptionSource4 = pIPOPaymentOptionSource;
        List list6 = list;
        C1GQS c1gqs3 = c1gqs2;
        if ((i & 1) != 0) {
            pIPOPaymentOptionSource4 = c1gqs.LIZ;
        }
        if ((i & 2) != 0) {
            c1gn72 = c1gqs.LIZIZ;
        }
        CashierPaymentOptionInfoResp.GlobalDisplayInfo globalDisplayInfo = (i & 4) != 0 ? c1gqs.LIZJ : null;
        CashierPaymentOptionInfoResp.GlobalConfiguration globalConfiguration = (i & 8) != 0 ? c1gqs.LIZLLL : null;
        PricingPlan pricingPlan = (i & 16) != 0 ? c1gqs.LJ : null;
        CashierBasicInfoData cashierBasicInfoData = (i & 32) != 0 ? c1gqs.LJFF : null;
        CashierPaymentOptionInfoResp cashierPaymentOptionInfoResp = (i & 64) != 0 ? c1gqs.LJI : null;
        C1GQS c1gqs4 = (i & 128) != 0 ? c1gqs.LJII : null;
        String str = (i & 256) != 0 ? c1gqs.LJIIIIZZ : null;
        String str2 = (i & 512) != 0 ? c1gqs.LJIIIZ : null;
        if ((i & 1024) != 0) {
            c1gqs3 = c1gqs.LJIIJ;
        }
        if ((i & 2048) != 0) {
            list6 = c1gqs.LJIIJJI;
        }
        if ((i & 4096) != 0) {
            list5 = c1gqs.LJIIL;
        }
        if ((i & 8192) != 0) {
            pIPOPaymentOptionSource3 = c1gqs.LJIILIIL;
        }
        if ((i & 16384) != 0) {
            list4 = c1gqs.LJIILJJIL;
        }
        boolean z = (32768 & i) != 0 ? c1gqs.LJIILL : false;
        boolean z2 = (65536 & i) != 0 ? c1gqs.LJIILLIIL : false;
        C1GP0 c1gp0 = (131072 & i) != 0 ? c1gqs.LJIIZILJ : null;
        C1GQ3 c1gq3 = (262144 & i) != 0 ? c1gqs.LJIJ : null;
        Set<? extends 0dfU> set = (524288 & i) != 0 ? c1gqs.LJIJI : null;
        0OkS r2 = (1048576 & i) != 0 ? c1gqs.LJIJJ : null;
        0OkS r1 = (2097152 & i) != 0 ? c1gqs.LJIJJLI : null;
        String str3 = (i & 4194304) != 0 ? c1gqs.LJIL : null;
        c1gqs.getClass();
        return new C1GQS(pIPOPaymentOptionSource4, c1gn72, globalDisplayInfo, globalConfiguration, pricingPlan, cashierBasicInfoData, cashierPaymentOptionInfoResp, c1gqs4, str, str2, c1gqs3, list6, list5, pIPOPaymentOptionSource3, list4, z, z2, c1gp0, c1gq3, set, r2, r1, str3);
    }

    public static Map LJJI(C1GQS c1gqs) {
        Map mapLJII = C754102y9.LJII();
        c1gqs.getClass();
        return C1GQY.LIZ(C252411GPb.LIZJ(c1gqs), mapLJII);
    }

    public static String LJJLIIIJJI(PIPOPaymentOptionSource pIPOPaymentOptionSource) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("source=");
        sbLIZ.append(C1GOM.LIZJ(pIPOPaymentOptionSource.key));
        sbLIZ.append(",pool=");
        sbLIZ.append(pIPOPaymentOptionSource.pool.size());
        sbLIZ.append(",rec=");
        sbLIZ.append(pIPOPaymentOptionSource.recPOAreas.size());
        sbLIZ.append(",all=");
        sbLIZ.append(pIPOPaymentOptionSource.allPOAreas.size());
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final Map<String, String> LIZ() {
        Map mapLJII;
        PaymentOption paymentOptionLJ;
        String str;
        PriceAmount priceAmount;
        String str2;
        PaymentOption paymentOptionLJ2;
        String str3;
        String str4;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str5 = this.LJJI;
        String str6 = "";
        String str7 = PlayableEtAttribution.NO_SOURCE_ID;
        if (str5 != null && (paymentOptionLJ2 = this.LJIILIIL.LJ(str5)) != null) {
            PODaInfo pODaInfo = paymentOptionLJ2.trackInfo;
            if (pODaInfo == null || (str3 = pODaInfo.optionName) == null) {
                str3 = "";
            }
            linkedHashMap.put("payment_method", str3);
            linkedHashMap.put("is_saved", Intrinsics.LJI(LJJIIZI(paymentOptionLJ2.LIZ).storePaymentMethod, Boolean.TRUE) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            linkedHashMap.put("is_default_first", Intrinsics.LJI(str5, this.LJIIIZ) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            linkedHashMap.put("is_default_second", PlayableEtAttribution.NO_SOURCE_ID);
            String str8 = paymentOptionLJ2.parentKey;
            if (str8 != null && 03Tx.LIZ(str8) && Intrinsics.LJI(str5, this.LJIIIZ)) {
                linkedHashMap.put("is_default_first", "1");
                linkedHashMap.put("is_default_second", "1");
            }
            PODaInfo pODaInfo2 = paymentOptionLJ2.trackInfo;
            if (pODaInfo2 != null && (str4 = pODaInfo2.bankCode) != null) {
                linkedHashMap.put("bank_code", str4);
            }
            String strLJIL = paymentOptionLJ2.LJIL();
            if (strLJIL != null) {
                linkedHashMap.put("payment_discount", strLJIL);
            }
        }
        Iterator it = 03BU.LJJIFFI(new PaymentOption[]{LJJIJIL(), LJJIJIIJIL()}).iterator();
        while (true) {
            if (!it.hasNext()) {
                mapLJII = C754102y9.LJII();
                break;
            }
            CBIInstallmentPlan cBIInstallmentPlanLJJJLL = LJJJLL((PaymentOption) it.next());
            if (cBIInstallmentPlanLJJJLL != null) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                Long l = cBIInstallmentPlanLJJJLL.tenure;
                if (l != null) {
                    linkedHashMap2.put("tenure", String.valueOf(l.longValue()));
                }
                String str9 = cBIInstallmentPlanLJJJLL.installmentPlanId;
                if (str9 != null && 03Tx.LIZ(str9)) {
                    linkedHashMap2.put("installment_plan_id", str9);
                }
                String str10 = cBIInstallmentPlanLJJJLL.installmentOptionId;
                if (str10 != null && 03Tx.LIZ(str10)) {
                    linkedHashMap2.put("installment_option_id", str10);
                }
                String str11 = cBIInstallmentPlanLJJJLL.displayRawName;
                if (str11 != null && 03Tx.LIZ(str11)) {
                    linkedHashMap2.put("installment_plan_name", str11);
                }
                linkedHashMap2.put("installment_plan_is_default", Intrinsics.LJI(cBIInstallmentPlanLJJJLL.isDefault, Boolean.TRUE) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                mapLJII = linkedHashMap2;
            }
        }
        linkedHashMap.putAll(mapLJII);
        String str12 = this.LJJ;
        if (str12 != null && (paymentOptionLJ = this.LJIILIIL.LJ(str12)) != null) {
            PODaInfo pODaInfo3 = paymentOptionLJ.trackInfo;
            if (pODaInfo3 == null || (str = pODaInfo3.optionName) == null) {
                str = "";
            }
            linkedHashMap.put("hybrid_payment_method", str);
            POPayInfo pOPayInfo = paymentOptionLJ.payInfo;
            if (pOPayInfo != null && (priceAmount = pOPayInfo.actualPaymentAmount) != null && (str2 = priceAmount.amount) != null) {
                str6 = str2;
            }
            linkedHashMap.put("credit_amount", str6);
            if (Intrinsics.LJI(str12, this.LJIIIIZZ)) {
                linkedHashMap.put("is_default_hybrid", "1");
            } else {
                linkedHashMap.put("is_default_hybrid", PlayableEtAttribution.NO_SOURCE_ID);
            }
            String strLJIL2 = paymentOptionLJ.LJIL();
            if (strLJIL2 != null) {
                linkedHashMap.put("payment_discount", strLJIL2);
            }
        }
        if (this.LJIILLIIL) {
            str7 = "1";
        }
        linkedHashMap.put("is_pay_info_complete", str7);
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0167 A[PHI: r6
  0x0167: PHI (r6v12 java.lang.String) = (r6v9 java.lang.String), (r6v13 java.lang.String) binds: [B:126:0x0181, B:119:0x0165] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0184 A[PHI: r6
  0x0184: PHI (r6v10 java.lang.String) = (r6v9 java.lang.String), (r6v12 java.lang.String), (r6v12 java.lang.String) binds: [B:126:0x0181, B:121:0x0169, B:123:0x0171] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x00f5 A[PHI: r6
  0x00f5: PHI (r6v2 java.lang.String) = (r6v0 java.lang.String), (r6v4 java.lang.String) binds: [B:85:0x00f4, B:73:0x00b6] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C251511GLp LIZIZ(android.content.Context r24, X.C252741GQi r25, boolean r26) {
        /*
            Method dump skipped, instructions count: 451
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GQS.LIZIZ(android.content.Context, X.1GQi, boolean):X.1GLp");
    }

    public final PayRequestPaymentDetailItem LIZLLL(PaymentOption paymentOption, PIPOPaymentMethod pIPOPaymentMethod, List<PayRequestElement> list) {
        String str;
        Long l;
        String str2;
        String str3;
        CBIInstallmentPlan cBIInstallmentPlanLJJJLL = LJJJLL(paymentOption);
        PIPOPaymentOptionHybridInfo pIPOPaymentOptionHybridInfo = pIPOPaymentMethod.hybridInfo;
        if (pIPOPaymentOptionHybridInfo == null || (str = pIPOPaymentOptionHybridInfo.amount) == null) {
            str = pIPOPaymentMethod.paymentAmount;
        }
        String str4 = pIPOPaymentMethod.id;
        String str5 = pIPOPaymentMethod.token;
        String str6 = pIPOPaymentMethod.methodType;
        String str7 = pIPOPaymentMethod.rawCBIPaymentMethod;
        if (cBIInstallmentPlanLJJJLL != null) {
            l = cBIInstallmentPlanLJJJLL.tenure;
            str2 = cBIInstallmentPlanLJJJLL.installmentPlanId;
            str3 = cBIInstallmentPlanLJJJLL.installmentOptionId;
        } else {
            l = null;
            str2 = null;
            str3 = null;
        }
        return new PayRequestPaymentDetailItem(str, null, new PayRequestPaymentMethod(str4, str5, str6, str7, str4, "PAYIN", list, null, null, l, str2, str3), null, null, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x0159 A[Catch: all -> 0x0209, TryCatch #0 {all -> 0x0209, blocks: (B:6:0x000e, B:8:0x0012, B:9:0x0016, B:12:0x001d, B:14:0x0021, B:16:0x0025, B:17:0x0029, B:20:0x0030, B:23:0x003d, B:25:0x005a, B:27:0x0069, B:28:0x0086, B:30:0x008a, B:31:0x00a7, B:33:0x00de, B:35:0x00e5, B:37:0x00fe, B:38:0x0106, B:55:0x0159, B:58:0x016c, B:60:0x0172, B:62:0x0183, B:64:0x0189, B:66:0x0197, B:68:0x01ad, B:69:0x01b3, B:71:0x01b9, B:73:0x01c5, B:75:0x01cb, B:77:0x01dc, B:79:0x01f8, B:40:0x0110, B:42:0x0115, B:44:0x011d, B:46:0x0121, B:49:0x012c, B:51:0x0145, B:52:0x014d), top: B:90:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x016c A[Catch: all -> 0x0209, TryCatch #0 {all -> 0x0209, blocks: (B:6:0x000e, B:8:0x0012, B:9:0x0016, B:12:0x001d, B:14:0x0021, B:16:0x0025, B:17:0x0029, B:20:0x0030, B:23:0x003d, B:25:0x005a, B:27:0x0069, B:28:0x0086, B:30:0x008a, B:31:0x00a7, B:33:0x00de, B:35:0x00e5, B:37:0x00fe, B:38:0x0106, B:55:0x0159, B:58:0x016c, B:60:0x0172, B:62:0x0183, B:64:0x0189, B:66:0x0197, B:68:0x01ad, B:69:0x01b3, B:71:0x01b9, B:73:0x01c5, B:75:0x01cb, B:77:0x01dc, B:79:0x01f8, B:40:0x0110, B:42:0x0115, B:44:0x011d, B:46:0x0121, B:49:0x012c, B:51:0x0145, B:52:0x014d), top: B:90:0x000c }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01ad A[Catch: all -> 0x0209, TryCatch #0 {all -> 0x0209, blocks: (B:6:0x000e, B:8:0x0012, B:9:0x0016, B:12:0x001d, B:14:0x0021, B:16:0x0025, B:17:0x0029, B:20:0x0030, B:23:0x003d, B:25:0x005a, B:27:0x0069, B:28:0x0086, B:30:0x008a, B:31:0x00a7, B:33:0x00de, B:35:0x00e5, B:37:0x00fe, B:38:0x0106, B:55:0x0159, B:58:0x016c, B:60:0x0172, B:62:0x0183, B:64:0x0189, B:66:0x0197, B:68:0x01ad, B:69:0x01b3, B:71:0x01b9, B:73:0x01c5, B:75:0x01cb, B:77:0x01dc, B:79:0x01f8, B:40:0x0110, B:42:0x0115, B:44:0x011d, B:46:0x0121, B:49:0x012c, B:51:0x0145, B:52:0x014d), top: B:90:0x000c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(android.content.Context r14, boolean r15, com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption r16, boolean r17, X.038Z r18) {
        /*
            Method dump skipped, instructions count: 552
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GQS.LJ(android.content.Context, boolean, com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption, boolean, X.038Z):void");
    }

    public final boolean LJI(CashierKey cashierKey, Context context, boolean z, String str, boolean z2, 038Z<? super 10Fq, ? super PayRequestPaymentDetails, ? super String, ? super String, Unit> r31) {
        int i;
        ArrayList arrayList;
        PaymentOption paymentOptionLJ;
        Boolean boolValueOf;
        Object obj;
        String string;
        Context context2 = context;
        if (this.LJIJ.LIZLLL) {
            try {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("build payment details, ");
                sbLIZ.append("scene: ");
                sbLIZ.append(str);
                sbLIZ.append(", cashier_key: ");
                sbLIZ.append(cashierKey.toString());
                LJJJIL(C753602y4.LIZIZ(sbLIZ));
                arrayList = new ArrayList();
                paymentOptionLJ = this.LJIILIIL.LJ(this.LJJ);
                i = 2131837355;
            } catch (Throwable th) {
                th = th;
                i = 2131837355;
            }
            try {
                C252541GPo c252541GPo = new C252541GPo(paymentOptionLJ, r31, this, arrayList, context2, z, str, z2, cashierKey, this);
                context2 = context2;
                LJ(context2, z, paymentOptionLJ, z2, c252541GPo);
                return LJJLIIIJ();
            } catch (Throwable th2) {
                th = th2;
                030F r0 = new 030F(th);
                030D.constructor-impl(r0);
                if (030D.exceptionOrNull-impl(r0) == null) {
                    throw new 0bLq();
                }
                r31.invoke(10Fq.EXCEPTION_ERROR, (Object) null, context2 != null ? context2.getString(i) : null, "COMMON_ERROR_EXCEPTION");
                return false;
            }
        }
        try {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("build payment option details async, scene: ");
            sbLIZ2.append(str);
            sbLIZ2.append(", cashier_key: ");
            sbLIZ2.append(cashierKey.toString());
            LJJJIL(C753602y4.LIZIZ(sbLIZ2));
            ArrayList arrayList2 = new ArrayList();
            PaymentOption paymentOptionLJ2 = this.LJIILIIL.LJ(this.LJJ);
            C252531GPn c252531GPn = new C252531GPn(paymentOptionLJ2, r31, this, arrayList2, context2, z, z2, cashierKey, this);
            context2 = context2;
            LJIIIZ(context2, z, paymentOptionLJ2, z2, c252531GPn);
            boolValueOf = Boolean.valueOf(LJJLIIIJ());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th3) {
            boolValueOf = new 030F(th3);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.exceptionOrNull-impl(boolValueOf) != null) {
            10Fq r2 = 10Fq.EXCEPTION_ERROR;
            if (context2 != null) {
                string = context2.getString(2131837355);
                obj = null;
            } else {
                obj = null;
                string = null;
            }
            r31.invoke(r2, obj, string, "COMMON_ERROR_EXCEPTION");
            boolValueOf = Boolean.FALSE;
        }
        return boolValueOf.booleanValue();
    }

    public final String LJII() {
        String str;
        CashierPaymentOptionInfoResp.GlobalConfiguration globalConfiguration = this.LIZLLL;
        String str2 = null;
        if (globalConfiguration == null) {
            return null;
        }
        String str3 = globalConfiguration.paymentConsultId;
        PaymentOption paymentOptionLJJIJIL = LJJIJIL();
        if (paymentOptionLJJIJIL == null || (str = paymentOptionLJJIJIL.paymentUnitId) == null) {
            PaymentOption paymentOptionLJJIJIIJIL = LJJIJIIJIL();
            if (paymentOptionLJJIJIIJIL != null) {
                str2 = paymentOptionLJJIJIIJIL.paymentUnitId;
            }
        } else {
            str2 = str;
        }
        return C252411GPb.LJ(new PayRequestPaymentConsult(str3, str2, globalConfiguration.paymentParam));
    }

    public final PayRequestPaymentDetailItem LJIIIIZZ(PaymentOption paymentOption, boolean z, List<POPayElement> list) {
        PODaInfo pODaInfo;
        PIPOPaymentMethod pIPOPaymentMethod;
        String str;
        PricingPlan pricingPlan;
        FeeInfo feeInfo;
        List<PayRequestElement> listLJIJJLI = null;
        String strLJJI = this.LJIIZILJ.LJJII ? paymentOption.LJJI() : null;
        String strLJJ = this.LJIIZILJ.LJJII ? paymentOption.LJJ() : null;
        String str2 = (!this.LJIIZILJ.LJJII || (pricingPlan = paymentOption.LIZIZ) == null || (feeInfo = pricingPlan.feeInfo) == null) ? null : feeInfo.paymentFee;
        String strLJJ2 = paymentOption.LJJ();
        String strLJJIFFI = paymentOption.LJJIFFI();
        String strLJJII = paymentOption.LJJII();
        POPaymentMethodBaseInfo pOPaymentMethodBaseInfo = paymentOption.paymentMethodBaseInfo;
        if ((pOPaymentMethodBaseInfo == null || (str = pOPaymentMethodBaseInfo.paymentMethodV2) == null) && (((pODaInfo = paymentOption.trackInfo) == null || (str = pODaInfo.optionName) == null) && ((pIPOPaymentMethod = paymentOption.legacyPM) == null || (str = pIPOPaymentMethod.rawCBIPaymentMethod) == null))) {
            str = paymentOption.displayInfo.name;
        }
        String strLJJIFFI2 = paymentOption.LJJIFFI();
        POConfiguration pOConfiguration = paymentOption.config;
        if (pOConfiguration == null || !Intrinsics.LJI(pOConfiguration.pciSensitive, Boolean.TRUE) || z) {
            PaymentOptionLocalInfo paymentOptionLocalInfoLJJIIZI = LJJIIZI(paymentOption.LIZ);
            ArrayList arrayList = new ArrayList();
            List<POPayElement> list2 = paymentOptionLocalInfoLJJIIZI.localPaymentElements;
            if (list2 != null) {
                arrayList.addAll(list2);
            }
            if (list != null) {
                arrayList.addAll(list);
            }
            if (!arrayList.isEmpty()) {
                listLJIJJLI = LJIJJLI(arrayList);
            }
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("build payment option pay elements, skip pay elements for pci_sensitive po: ");
            sbLIZ.append(paymentOption.LIZ);
            LJJJIL(C753602y4.LIZIZ(sbLIZ));
        }
        return new PayRequestPaymentDetailItem(strLJJ2, strLJJI, new PayRequestPaymentMethod(strLJJIFFI, strLJJII, null, str, strLJJIFFI2, "PAYIN", listLJIJJLI, paymentOption.id, paymentOption.paymentUnitId, null, null, null), strLJJ, strLJJI, str2);
    }

    public final void LJIIIZ(Context context, boolean z, PaymentOption paymentOption, boolean z2, 038Z<? super 10Fq, ? super PayRequestPaymentDetailItem, ? super String, ? super String, Unit> r14) {
        if (paymentOption == null) {
            r14.invoke(10Fq.PAYMENT_ERROR, (Object) null, context != null ? context.getString(2131837355) : null, "COMMON_ERROR_NULL_METHOD");
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("build payment option pay detail, po: ");
        sbLIZ.append(paymentOption.LIZ);
        sbLIZ.append(", has_context: ");
        sbLIZ.append(context != null);
        sbLIZ.append(", ignore_pci: ");
        sbLIZ.append(z);
        sbLIZ.append(", use_cache: ");
        sbLIZ.append(z2);
        LJJJIL(C753602y4.LIZIZ(sbLIZ));
        if (context == null) {
            List<POPayElement> listLJJIIJZLJL = LJJIIJZLJL(paymentOption, z2);
            if (listLJJIIJZLJL != null) {
                r14.invoke(10Fq.SUCCESS, LJIIIIZZ(paymentOption, z, listLJJIIJZLJL), (Object) null, (Object) null);
                return;
            } else if (LJJIII(paymentOption) == null) {
                r14.invoke(10Fq.SUCCESS, LJIIIIZZ(paymentOption, z, null), (Object) null, (Object) null);
                return;
            } else {
                Pair pairLJFF = LJFF(paymentOption);
                r14.invoke(10Fq.PAYMENT_ERROR, (Object) null, pairLJFF.getFirst(), pairLJFF.getSecond());
                return;
            }
        }
        for (C1GOI c1goi : this.LJJIII) {
            if (c1goi.LIZIZ(paymentOption)) {
                List<POPayElement> listLJJIIJZLJL2 = LJJIIJZLJL(paymentOption, z2);
                if (listLJJIIJZLJL2 != null) {
                    r14.invoke(10Fq.SUCCESS, LJIIIIZZ(paymentOption, z, listLJJIIJZLJL2), (Object) null, (Object) null);
                    return;
                } else {
                    c1goi.LIZJ(context, this, paymentOption, new C252901GQy(this, c1goi, paymentOption, r14, z));
                    return;
                }
            }
        }
        r14.invoke(10Fq.SUCCESS, LJIIIIZZ(paymentOption, z, null), (Object) null, (Object) null);
    }

    public final String LJIIJ() throws JSONException {
        030F userAgent;
        String str = this.LJJI;
        PaymentOptionLocalInfo paymentOptionLocalInfoLJJIIZI = str != null ? LJJIIZI(str) : null;
        try {
            userAgent = NetworkUtils.getUserAgent();
            if (userAgent == null || !(!c0.LJJJJJ(userAgent))) {
                userAgent = null;
            }
            030D.constructor-impl(userAgent);
        } catch (Throwable th) {
            userAgent = new 030F(th);
            030D.constructor-impl(userAgent);
        }
        if (030D.isFailure-impl(userAgent)) {
            userAgent = null;
        }
        String str2 = paymentOptionLocalInfoLJJIIZI != null ? paymentOptionLocalInfoLJJIIZI.verifyRequestId : null;
        String str3 = paymentOptionLocalInfoLJJIIZI != null ? paymentOptionLocalInfoLJJIIZI.pmDeviceData : null;
        C1GN7 c1gn7 = this.LIZIZ;
        JSONObject jSONObjectLIZ = C1GOJ.LIZ(str2, str3, c1gn7 != null ? c1gn7.LJ : null, UUID.randomUUID().toString());
        LJJJJI(jSONObjectLIZ);
        if (userAgent != null) {
            jSONObjectLIZ.put("browser_user_agent", userAgent);
        }
        return C128000fM.I3(jSONObjectLIZ);
    }

    public final Map<String, String> LJIIJJI() {
        PaymentOption paymentOptionLJ;
        String str;
        PaymentOption paymentOptionLJ2;
        String str2;
        String str3;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str4 = this.LJJI;
        if (str4 != null && (paymentOptionLJ2 = this.LJIILIIL.LJ(str4)) != null) {
            PODaInfo pODaInfo = paymentOptionLJ2.trackInfo;
            if (pODaInfo == null || (str2 = pODaInfo.optionName) == null) {
                str2 = "";
            }
            linkedHashMap.put("payment_method", str2);
            String strLJJIFFI = paymentOptionLJ2.LJJIFFI();
            if (strLJJIFFI == null) {
                strLJJIFFI = "";
            }
            linkedHashMap.put("payment_method_id", strLJJIFFI);
            String strLJJII = paymentOptionLJ2.LJJII();
            if (strLJJII != null) {
                linkedHashMap.put("token", strLJJII);
            }
            PODaInfo pODaInfo2 = paymentOptionLJ2.trackInfo;
            if (pODaInfo2 != null && (str3 = pODaInfo2.bankCode) != null) {
                linkedHashMap.put("bank_code", str3);
            }
        }
        String str5 = this.LJJ;
        if (str5 != null && (paymentOptionLJ = this.LJIILIIL.LJ(str5)) != null) {
            PODaInfo pODaInfo3 = paymentOptionLJ.trackInfo;
            if (pODaInfo3 == null || (str = pODaInfo3.optionName) == null) {
                str = "";
            }
            linkedHashMap.put("hybrid_payment_method", str);
            String strLJJIFFI2 = paymentOptionLJ.LJJIFFI();
            linkedHashMap.put("hybrid_payment_method_id", strLJJIFFI2 != null ? strLJJIFFI2 : "");
            String strLJJII2 = paymentOptionLJ.LJJII();
            if (strLJJII2 != null) {
                linkedHashMap.put("hybrid_token", strLJJII2);
            }
        }
        return linkedHashMap;
    }

    public final void LJIIL(C1GOI c1goi, PaymentOption paymentOption, List<POPayElement> list) {
        if (!c1goi.LIZ() || list == null || list.isEmpty()) {
            return;
        }
        LJJIIZI(paymentOption.LIZ).asyncPaymentElements = list;
    }

    public final boolean LJIILIIL(PaymentOption paymentOption) {
        if (LJIILJJIL(paymentOption)) {
            return true;
        }
        if (paymentOption == null) {
            return false;
        }
        String strLJJIFFI = paymentOption.LJJIFFI();
        if (this.LJI == null || !this.LJIJI.isEmpty() || !this.LJIIZILJ.LJIIZILJ || this.LJIJ.LIZJ != EnumC210751EYd.NORMAL) {
            return false;
        }
        C1GQS c1gqs = this.LJIIJ;
        if (c1gqs == null) {
            c1gqs = this;
        }
        if (c1gqs.LJIILL || !Intrinsics.LJI(strLJJIFFI, "pm_pi_ccdc_all")) {
            return false;
        }
        PipoTtlsOspDirectCheckoutSettings.Config config = PipoTtlsOspDirectCheckoutSettings.LIZ;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoTtlsOspDirectCheckoutSettings.Config config2 = PipoTtlsOspDirectCheckoutSettings.LIZ;
        PipoTtlsOspDirectCheckoutSettings.Config config3 = (PipoTtlsOspDirectCheckoutSettings.Config) settingsManagerLIZLLL.LJIIIIZZ("pipo_ttls_osp_checkout_bind_to_pay_settings", PipoTtlsOspDirectCheckoutSettings.Config.class, config2);
        if (config3 != null) {
            config2 = config3;
        }
        03FD r0 = config2.pmIdList;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = r0.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            String str = (String) it.next();
            if (str != null && (!c0.LJJJJJ(str))) {
                arrayList.add(str);
            }
        }
        if (!03SI.LLILII(arrayList).contains(strLJJIFFI)) {
            return false;
        }
        POConfiguration pOConfiguration = paymentOption.config;
        return (pOConfiguration != null ? pOConfiguration.bindType : null) == POConfiguration.CCDCBindType.FAKE;
    }

    public final boolean LJIILJJIL(PaymentOption paymentOption) {
        PIPOPaymentMethod pIPOPaymentMethod;
        List<PaymentOption> listLJIIIIZZ;
        if (paymentOption == null) {
            return false;
        }
        String strLJJIFFI = paymentOption.LJJIFFI();
        if (((strLJJIFFI == null || strLJJIFFI.length() <= 0) && ((pIPOPaymentMethod = paymentOption.legacyPM) == null || (strLJJIFFI = pIPOPaymentMethod.groupCode) == null || strLJJIFFI.length() <= 0)) || !this.LJIJ.LJII || !this.LJIIZILJ.LJJIIZI || this.LJIIJ != null || !this.LJIJI.isEmpty()) {
            return false;
        }
        POConfiguration pOConfiguration = paymentOption.config;
        return (pOConfiguration != null ? pOConfiguration.actionMode : null) == POActionMode.JUMP_TO_CCDC_PAGE && this.LJIJ.LJIIIIZZ.contains(strLJJIFFI) && paymentOption.statusAttr.available && (listLJIIIIZZ = paymentOption.LJIIIIZZ()) != null && !listLJIIIIZZ.isEmpty();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIILL(java.lang.String r18, boolean r19, boolean r20) {
        /*
            Method dump skipped, instructions count: 582
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GQS.LJIILL(java.lang.String, boolean, boolean):boolean");
    }

    public final void LJIILLIIL(Context context) {
        if (this.LJIJJ.LIZJ) {
            LJJLIIIJLJLI(null, false, true);
            return;
        }
        List<PaymentOption> list = this.LIZ.pool;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            C1GR3 c1gr3 = C1GR3.LIZ;
            String strLJJIFFI = ((PaymentOption) obj).LJJIFFI();
            c1gr3.getClass();
            if (C1GR3.LJI(strLJJIFFI)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            PaymentOption paymentOption = (PaymentOption) it.next();
            if (!this.LJJIIJZLJL || !paymentOption.statusAttr.available || !Intrinsics.LJI(LJJJJZ(paymentOption), this.LJIJJLI)) {
                0OkS r2 = LJJJJZ(paymentOption);
                this.LJJIIJ = new AwS216S0300000_34_I1(this, paymentOption, r2, 27);
                AwS216S0300000_34_I1 awS216S0300000_34_I1 = this.LJJIIJ;
                if (awS216S0300000_34_I1 != null) {
                    C1GR3 c1gr32 = C1GR3.LIZ;
                    List list2 = r2.LIZLLL;
                    c1gr32.getClass();
                    C1GRT c1grt = new C1GRT(new WeakReference(context), C1GR3.LJIIIIZZ(this), list2 != null ? 03SI.LLIIL(list2) : null, new WeakReference(awS216S0300000_34_I1));
                    if (C1GR3.LJFF != null) {
                        C1GR3.LJI = c1grt;
                    } else {
                        c1gr32.LJIIIZ(c1grt);
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.10HP LJIIZILJ(android.content.Context r22, X.C252741GQi r23) {
        /*
            Method dump skipped, instructions count: 424
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GQS.LJIIZILJ(android.content.Context, X.1GQi):X.10HP");
    }

    public final boolean LJIJ(String str) {
        PaymentOption paymentOptionLJJIJIL = LJJIJIL();
        if (paymentOptionLJJIJIL == null) {
            return false;
        }
        POConfiguration pOConfiguration = paymentOptionLJJIJIL.config;
        if ((pOConfiguration != null ? pOConfiguration.actionMode : null) != POActionMode.JUMP_TO_CCDC_PAGE || LJIILIIL(paymentOptionLJJIJIL)) {
            return false;
        }
        this.LJJI = null;
        LJJLIIJ();
        LJJJJIZL(str);
        return true;
    }

    public final C1GQS LJIJI() {
        C1GQS c1gqsLJIL = LJIL(this, null, null, this, null, new ArrayList(), null, new ArrayList(), 8367103);
        c1gqsLJIL.LJJ = this.LJJ;
        c1gqsLJIL.LJJI = this.LJJI;
        c1gqsLJIL.LJJIFFI = this.LJJIFFI;
        return c1gqsLJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x018e  */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJ(boolean r25) {
        /*
            Method dump skipped, instructions count: 511
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GQS.LJIJJ(boolean):void");
    }

    public final List<PayRequestElement> LJIJJLI(List<POPayElement> list) {
        String strLIZ;
        String str;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (POPayElement pOPayElement : list) {
            if (Intrinsics.LJI(pOPayElement.isEncrypted, Boolean.TRUE)) {
                C252681GQc c252681GQc = C253311GSn.LIZ;
                String str2 = pOPayElement.paramValue;
                CashierPaymentOptionInfoResp.GlobalConfiguration globalConfiguration = this.LIZLLL;
                if (globalConfiguration == null || (str = globalConfiguration.encodeKey) == null) {
                    str = "";
                }
                c252681GQc.getClass();
                strLIZ = C252681GQc.LIZ(str2, str);
            } else {
                strLIZ = pOPayElement.paramValue;
            }
            String str3 = pOPayElement.paramValue;
            if (str3 != null) {
                this.LJJII.add(str3);
            }
            if (strLIZ != null) {
                this.LJJII.add(strLIZ);
            }
            arrayList.add(new PayRequestElement(pOPayElement.id, pOPayElement.paramName, strLIZ, pOPayElement.isEncrypted));
        }
        return arrayList;
    }

    public final Map<String, Object> LJJ(Pair<String, ? extends Object>... pairArr) {
        return C1GQY.LIZ(C252411GPb.LIZJ(this), C754102y9.LJIIJJI((Pair[]) Arrays.copyOf(pairArr, pairArr.length)));
    }

    public final void LJJIFFI(0dfU r13) {
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(this.LJIJI, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS220S0000000_34_I1.get$arr$(308), 30);
        Set<? extends 0dfU> setLJIILJJIL = 06Y8.LJIILJJIL(r13, this.LJIJI);
        this.LJIJI = setLJIILJJIL;
        String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(setLJIILJJIL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS220S0000000_34_I1.get$arr$(307), 30);
        if (!Intrinsics.LJI(strLJJLIIIJLJLI, strLJJLIIIJLJLI2)) {
            String strName = r13.name();
            if (c0.LJJJJJ(strLJJLIIIJLJLI)) {
                strLJJLIIIJLJLI = "empty";
            }
            C1GOM.LJIIIIZZ("disable_direct_checkout", strName, "direct_checkout_disabled_reasons", strLJJLIIIJLJLI, c0.LJJJJJ(strLJJLIIIJLJLI2) ? "empty" : strLJJLIIIJLJLI2, LJJI(this));
        }
        if (LJIJ("directCheckoutDisabled")) {
            LJJJJJ();
        }
    }

    public final void LJJII() {
        CBIPaymentMethod cBIPaymentMethod;
        CBIPaymentMethodDetail cBIPaymentMethodDetailLIZ;
        Object next;
        Iterator it = ((ArrayList) LJJIJL()).iterator();
        while (true) {
            while (it.hasNext()) {
                PaymentOption paymentOption = (PaymentOption) it.next();
                PIPOPaymentMethod pIPOPaymentMethod = paymentOption.legacyPM;
                Object obj = null;
                if (pIPOPaymentMethod != null && (cBIPaymentMethod = pIPOPaymentMethod.cbiPaymentMethod) != null && (cBIPaymentMethodDetailLIZ = cBIPaymentMethod.LIZ()) != null && cBIPaymentMethodDetailLIZ.installmentInfo != null) {
                    PaymentOptionLocalInfo paymentOptionLocalInfoLJJIIZI = LJJIIZI(paymentOption.LIZ);
                    List<CBIInstallmentPlan> listLJIJ = paymentOption.LJIJ();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : listLJIJ) {
                        CBIInstallmentPlan cBIInstallmentPlan = (CBIInstallmentPlan) obj2;
                        if (cBIInstallmentPlan.tenure != null && cBIInstallmentPlan.LIZ()) {
                            arrayList.add(obj2);
                        }
                    }
                    Iterator it2 = arrayList.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        Long l = ((CBIInstallmentPlan) next).tenure;
                        PaymentOptionLocalInstallmentInfo paymentOptionLocalInstallmentInfo = paymentOptionLocalInfoLJJIIZI.selectedInstallmentInfo;
                        if (Intrinsics.LJI(l, paymentOptionLocalInstallmentInfo != null ? paymentOptionLocalInstallmentInfo.tenure : null)) {
                            break;
                        }
                    }
                    CBIInstallmentPlan cBIInstallmentPlan2 = (CBIInstallmentPlan) next;
                    if (cBIInstallmentPlan2 == null) {
                        Iterator it3 = arrayList.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                break;
                            }
                            Object next2 = it3.next();
                            if (Intrinsics.LJI(((CBIInstallmentPlan) next2).isDefault, Boolean.TRUE)) {
                                obj = next2;
                                break;
                            }
                        }
                        cBIInstallmentPlan2 = (CBIInstallmentPlan) obj;
                        if (cBIInstallmentPlan2 == null) {
                            cBIInstallmentPlan2 = (CBIInstallmentPlan) 03SI.LJJLIIIIJ(arrayList);
                        }
                    }
                    if (paymentOptionLocalInfoLJJIIZI.LIZ(cBIInstallmentPlan2)) {
                        continue;
                    }
                }
                boolean z = z;
            }
            return;
        }
    }

    public final C1GOI LJJIII(PaymentOption paymentOption) {
        C1GOI next;
        Iterator<C1GOI> it = this.LJJIII.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next.LIZIZ(paymentOption)) {
                break;
            }
        }
        return next;
    }

    public final PaymentOption LJJIIJ(POActionMode pOActionMode) {
        Object obj;
        Iterator<T> it = this.LJIILIIL.pool.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            POConfiguration pOConfiguration = ((PaymentOption) next).config;
            if (pOConfiguration != null) {
                obj = pOConfiguration.actionMode;
            }
            if (obj == pOActionMode) {
                obj = next;
                break;
            }
        }
        return (PaymentOption) obj;
    }

    public final List<POPayElement> LJJIIJZLJL(PaymentOption paymentOption, boolean z) {
        List<POPayElement> list;
        C1GOI c1goiLJJIII = LJJIII(paymentOption);
        if (c1goiLJJIII != null && z && c1goiLJJIII.LIZ() && (list = LJJIIZI(paymentOption.LIZ).asyncPaymentElements) != null && (!list.isEmpty())) {
            return list;
        }
        return null;
    }

    public final PaymentOptionLocalInfo LJJIIZ(String str) {
        Object next;
        Iterator<T> it = this.LJIIJJI.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((PaymentOptionLocalInfo) next).poKey, str)) {
                break;
            }
        }
        PaymentOptionLocalInfo paymentOptionLocalInfo = (PaymentOptionLocalInfo) next;
        if (paymentOptionLocalInfo != null) {
            return paymentOptionLocalInfo;
        }
        PaymentOptionLocalInfo paymentOptionLocalInfo2 = new PaymentOptionLocalInfo(str, false, null, 0L, null, null, null, null, null, null);
        this.LJIIJJI.add(paymentOptionLocalInfo2);
        return paymentOptionLocalInfo2;
    }

    public final PaymentOptionLocalInfo LJJIIZI(String str) {
        Object next;
        if (this.LJIIJ == null) {
            return LJJIIZ(str);
        }
        Iterator<T> it = this.LJIIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((PaymentOptionLocalInfo) next).poKey, str)) {
                break;
            }
        }
        PaymentOptionLocalInfo paymentOptionLocalInfo = (PaymentOptionLocalInfo) next;
        if (paymentOptionLocalInfo != null) {
            return paymentOptionLocalInfo;
        }
        PaymentOptionLocalInfo paymentOptionLocalInfoLIZIZ = LJJIIZ(str).LIZIZ();
        this.LJIIL.add(paymentOptionLocalInfoLIZIZ);
        return paymentOptionLocalInfoLIZIZ;
    }

    public final PricingPlan LJJIJ() {
        PricingPlan pricingPlan;
        PricingPlan pricingPlan2;
        PaymentOption paymentOptionLJJIJIL = LJJIJIL();
        if (paymentOptionLJJIJIL != null && (pricingPlan2 = paymentOptionLJJIJIL.LIZIZ) != null) {
            return pricingPlan2;
        }
        PaymentOption paymentOptionLJJIJIIJIL = LJJIJIIJIL();
        return (paymentOptionLJJIJIIJIL == null || (pricingPlan = paymentOptionLJJIJIIJIL.LIZIZ) == null) ? this.LJ : pricingPlan;
    }

    public final RawTextAndIcon LJJIJIIJI() {
        CashierPaymentOptionInfoResp.GlobalDisplayInfo globalDisplayInfo = this.LIZJ;
        if (globalDisplayInfo != null) {
            return globalDisplayInfo.rawTextAndIcon;
        }
        return null;
    }

    public final PaymentOption LJJIJIIJIL() {
        String str = this.LJJ;
        if (str != null) {
            return this.LJIILIIL.LJ(str);
        }
        return null;
    }

    public final PaymentOption LJJIJIL() {
        String str = this.LJJI;
        if (str != null) {
            return this.LJIILIIL.LJ(str);
        }
        return null;
    }

    public final List<PaymentOption> LJJIJL() {
        ArrayList arrayList = new ArrayList();
        Iterator it = 03BU.LJJIFFI(new String[]{this.LJJ, this.LJJI}).iterator();
        while (it.hasNext()) {
            PaymentOption paymentOptionLJ = this.LJIILIIL.LJ((String) it.next());
            if (paymentOptionLJ != null) {
                arrayList.add(paymentOptionLJ);
            }
        }
        return arrayList;
    }

    public final void LJJIJLIJ(PIPOPaymentOptionSource pIPOPaymentOptionSource, Set<String> set) {
        PIPOPaymentOptionSource pIPOPaymentOptionSource2;
        String str;
        String str2;
        if (set.add(pIPOPaymentOptionSource.key)) {
            for (PaymentOption paymentOption : pIPOPaymentOptionSource.pool) {
                C1GR2 c1gr2 = paymentOption.LJII;
                if (c1gr2 != null) {
                    PaymentOption paymentOption2 = c1gr2.LIZIZ;
                    if (paymentOption2 != null && (str2 = paymentOption2.LIZ) != null) {
                        LJJLIIIIJ(str2, true);
                    }
                    PaymentOption paymentOption3 = c1gr2.LIZJ;
                    if (paymentOption3 != null && (str = paymentOption3.LIZ) != null) {
                        LJJLIIIIJ(str, false);
                    }
                }
                PIPOPaymentOptionHybridInfo pIPOPaymentOptionHybridInfo = paymentOption.LJ;
                if (pIPOPaymentOptionHybridInfo != null && (pIPOPaymentOptionSource2 = pIPOPaymentOptionHybridInfo.source) != null) {
                    LJJIJLIJ(pIPOPaymentOptionSource2, set);
                }
            }
        }
    }

    public final void LJJIL(PIPOPaymentOptionSource pIPOPaymentOptionSource, PaymentOption paymentOption, PIPOPaymentOptionArea pIPOPaymentOptionArea) {
        PaymentOption paymentOptionLIZLLL = pIPOPaymentOptionSource.LIZLLL(paymentOption.LIZ);
        if (paymentOptionLIZLLL != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("insertPOToArea, ");
            sbLIZ.append(", Insert parent for po: ");
            C252681GQc c252681GQc = C253311GSn.LIZ;
            String str = paymentOption.LIZ;
            c252681GQc.getClass();
            sbLIZ.append(C252681GQc.LIZJ(str));
            LJJJIL(C753602y4.LIZIZ(sbLIZ));
            if (LJJIZ(true, this.LJIJ.LIZJ, paymentOptionLIZLLL, pIPOPaymentOptionArea.paymentOptions)) {
                LJJJJJL(pIPOPaymentOptionSource, paymentOptionLIZLLL);
                return;
            }
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("insertPOToArea, ");
        sbLIZ2.append(", Insert self for po: ");
        C252681GQc c252681GQc2 = C253311GSn.LIZ;
        String str2 = paymentOption.LIZ;
        c252681GQc2.getClass();
        sbLIZ2.append(C252681GQc.LIZJ(str2));
        LJJJIL(C753602y4.LIZIZ(sbLIZ2));
        if (LJJIZ(true, this.LJIJ.LIZJ, paymentOption, pIPOPaymentOptionArea.paymentOptions)) {
            LJJJJJL(pIPOPaymentOptionSource, paymentOption);
        }
    }

    public final boolean LJJIZ(boolean z, EnumC210751EYd enumC210751EYd, PaymentOption paymentOption, List<PaymentOption> list) {
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (PaymentOption paymentOption2 : list) {
                if (!Intrinsics.LJI(paymentOption2.LIZ, paymentOption.LIZ)) {
                    List<PaymentOption> list2 = paymentOption2.LIZLLL;
                    if (list2 != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
                        Iterator<T> it = list2.iterator();
                        while (it.hasNext()) {
                            if (Intrinsics.LJI(((PaymentOption) it.next()).LIZ, paymentOption.LIZ)) {
                            }
                        }
                    }
                }
                return false;
            }
        }
        if (z && enumC210751EYd == EnumC210751EYd.EXPRESS) {
            list.clear();
            list.add(paymentOption);
            return true;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            PaymentOption paymentOption3 = (PaymentOption) ListProtector.get(list, i);
            if ((paymentOption.statusAttr.available || !paymentOption3.statusAttr.available) && paymentOption.LJIILIIL(this) >= paymentOption3.LJIILIIL(this)) {
                ListProtector.add(list, i, paymentOption);
                return true;
            }
        }
        list.add(paymentOption);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJJ(com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption r8, com.ss.android.ugc.aweme.pipo.cashier.common.model.PIPOPaymentOptionSource r9, boolean r10, kotlin.jvm.functions.Function1<? super com.ss.android.ugc.aweme.pipo.cashier.common.model.PIPOPaymentOptionArea, java.lang.Boolean> r11) {
        /*
            Method dump skipped, instructions count: 437
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GQS.LJJJ(com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption, com.ss.android.ugc.aweme.pipo.cashier.common.model.PIPOPaymentOptionSource, boolean, kotlin.jvm.functions.Function1):boolean");
    }

    public final boolean LJJJI(PaymentOption paymentOption) {
        if (paymentOption != null) {
            List listLJJIFFI = 03BU.LJJIFFI(new String[]{this.LJJ, this.LJJI});
            if (!(listLJJIFFI instanceof Collection) || !listLJJIFFI.isEmpty()) {
                for (Object obj : listLJJIFFI) {
                    if (Intrinsics.LJI(obj, paymentOption.LIZ)) {
                        return true;
                    }
                    List<PaymentOption> list = paymentOption.LIZLLL;
                    if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
                        Iterator<T> it = list.iterator();
                        while (it.hasNext()) {
                            if (Intrinsics.LJI(((PaymentOption) it.next()).LIZ, obj)) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final void LJJJIL(String str) {
        C249911GFl c249911GFlLIZ = C249901GFk.LIZ("Cashier");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(", data is: ");
        sbLIZ.append(C252411GPb.LIZJ(this));
        c249911GFlLIZ.LIZ(4, C753602y4.LIZIZ(sbLIZ));
    }

    public final void LJJJJ(String str) throws JSONException {
        String strLIZ = PipoTTLSParamsCheckV2Settings.LIZ("place_order");
        if (strLIZ == null || !03Tx.LIZ(strLIZ)) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("order_create_info", new JSONObject(str));
        CashierBasicInfoData cashierBasicInfoData = this.LJFF;
        if (cashierBasicInfoData != null) {
            04Ua.LIZ.getClass();
            String strLJI = 04Ua.LJI(cashierBasicInfoData);
            if (strLJI != null) {
                jSONObject.put("cbi_pay_info", new JSONObject(strLJI));
            }
        }
        ((IPipoService) ServiceManager.get().getService(IPipoService.class)).LJIJI("pipo_ttls_cashier", strLIZ, "", jSONObject, 03SI.LLIIL(this.LJJII), null);
    }

    public final JSONObject LJJJJI(JSONObject jSONObject) throws JSONException {
        Map<String, ? extends Object> map = this.LJJIFFI;
        if (map != null) {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("pipo_ttls_enable_collection_gps_info", true) && this.LJIIZILJ.LJIJI) {
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("probe");
                if (jSONObjectOptJSONObject == null) {
                    jSONObjectOptJSONObject = new JSONObject();
                }
                for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
                    String key = entry.getKey();
                    Object value = entry.getValue();
                    if (jSONObjectOptJSONObject.isNull(key)) {
                        jSONObjectOptJSONObject.put(key, JSONObject.wrap(value));
                    }
                }
                jSONObject.put("probe", jSONObjectOptJSONObject);
            }
        }
        return jSONObject;
    }

    public final void LJJJJIZL(String str) {
        C1GOM.LJIIIIZZ("notify_selected_payment_info_changed", str, "selected_payment_info", null, LJJJZ(), LJJ(new Pair<>("listenerCount", Integer.valueOf(this.LJIILJJIL.size()))));
        Iterator<T> it = this.LJIILJJIL.iterator();
        while (it.hasNext()) {
            ((InterfaceC253361GSs) it.next()).C1();
        }
    }

    public final void LJJJJJ() {
        C1GOM.LJIIIIZZ("notify_source_changed", "post_listener_callback", "payment_option_source", null, LJJJZ(), LJJ(new Pair<>("listenerCount", Integer.valueOf(this.LJIILJJIL.size()))));
        C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS83S0100000_34_I1(this, 81));
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0020, code lost:
    
        r2 = X.C753602y4.LIZ();
        r2.append("recordLocalAddedToRecPO, ");
        r2.append(" add to local rec: ");
        r1 = X.C253311GSn.LIZ;
        r0 = r5.LIZ;
        r1.getClass();
        r2.append(X.C252681GQc.LIZJ(r0));
        LJJJIL(X.C753602y4.LIZIZ(r2));
        r4.localAddedToRecPOs.add(r5.LIZ);
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x004a, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJJL(com.ss.android.ugc.aweme.pipo.cashier.common.model.PIPOPaymentOptionSource r4, com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption r5) {
        /*
            r3 = this;
            X.0u1O r1 = r5.LJI
            X.0u1O r0 = X.0u1O.CCDC_ADD_LOCAL
            if (r1 == r0) goto L4a
            java.util.List<java.lang.String> r0 = r4.localAddedToRecPOs
            java.util.Iterator r2 = r0.iterator()
        Lc:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L20
            java.lang.Object r1 = r2.next()
            java.lang.String r0 = r5.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lc
            if (r1 != 0) goto L4a
        L20:
            java.lang.StringBuilder r2 = X.C753602y4.LIZ()
            java.lang.String r0 = "recordLocalAddedToRecPO, "
            r2.append(r0)
            java.lang.String r0 = " add to local rec: "
            r2.append(r0)
            X.1GQc r1 = X.C253311GSn.LIZ
            java.lang.String r0 = r5.LIZ
            r1.getClass()
            java.lang.String r0 = X.C252681GQc.LIZJ(r0)
            r2.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r2)
            r3.LJJJIL(r0)
            java.util.List<java.lang.String> r1 = r4.localAddedToRecPOs
            java.lang.String r0 = r5.LIZ
            r1.add(r0)
        L4a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GQS.LJJJJJL(com.ss.android.ugc.aweme.pipo.cashier.common.model.PIPOPaymentOptionSource, com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0194  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJL(android.content.Context r16, boolean r17, X.C1GQS r18) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 721
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GQS.LJJJJL(android.content.Context, boolean, X.1GQS):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0018, code lost:
    
        r3.LJIILJJIL.add(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001d, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJLI(X.InterfaceC253361GSs r4) {
        /*
            r3 = this;
            java.util.List<X.1GSs> r0 = r3.LJIILJJIL
            java.util.Iterator r2 = r0.iterator()
        L6:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L18
            java.lang.Object r1 = r2.next()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r4)
            if (r0 == 0) goto L6
            if (r1 != 0) goto L1d
        L18:
            java.util.List<X.1GSs> r0 = r3.LJIILJJIL
            r0.add(r4)
        L1d:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GQS.LJJJJLI(X.1GSs):void");
    }

    public final void LJJJJLL(PaymentOption paymentOption) {
        PaymentOption paymentOptionLJ;
        Object next;
        String str = paymentOption.parentKey;
        if (str == null || (paymentOptionLJ = this.LJIILIIL.LJ(str)) == null) {
            return;
        }
        List<PaymentOption> list = paymentOptionLJ.LIZLLL;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (LJJIIZI(((PaymentOption) next).LIZ).isPreselected) {
                        break;
                    }
                }
            }
            PaymentOption paymentOption2 = (PaymentOption) next;
            if (paymentOption2 != null) {
                LJJIIZI(paymentOption2.LIZ).isPreselected = false;
            }
        }
        LJJIIZI(paymentOption.LIZ).isPreselected = true;
    }

    public final 0OkS LJJJJZ(PaymentOption paymentOption) {
        POConfiguration pOConfiguration;
        0OkS r1 = this.LJIJJ;
        List<String> list = r1.LIZLLL;
        List listLLIIL = (list == null && ((pOConfiguration = paymentOption.config) == null || (list = pOConfiguration.supportNetworks) == null)) ? null : 03SI.LLIIL(list);
        Map map = this.LJIJJ.LJ;
        return 0OkS.LIZ(r1, (String) null, (String) null, listLLIIL, map != null ? C754102y9.LJIJJLI(map) : null, 39);
    }

    public final void LJJJJZI(PIPOPaymentOptionSource pIPOPaymentOptionSource, boolean z) {
        PIPOPaymentOptionHybridInfo pIPOPaymentOptionHybridInfo;
        PIPOPaymentOptionSource pIPOPaymentOptionSource2;
        Object next;
        if (z) {
            this.LJJ = null;
        }
        this.LJJI = null;
        PaymentOption paymentOption = null;
        for (PIPOPaymentOptionArea pIPOPaymentOptionArea : pIPOPaymentOptionSource.allPOAreas) {
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(pIPOPaymentOptionArea.paymentOptions);
            List<PaymentOption> list = pIPOPaymentOptionArea.paymentOptions;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (((PaymentOption) obj).LIZLLL != null && (!r0.isEmpty())) {
                    arrayList2.add(obj);
                }
            }
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                List<PaymentOption> list2 = ((PaymentOption) it.next()).LIZLLL;
                if (list2 != null) {
                    arrayList.addAll(list2);
                }
            }
            03KJ r7 = new 03KJ();
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                PaymentOption paymentOption2 = (PaymentOption) next;
                if (Intrinsics.LJI(paymentOption2.statusAttr.isDefault, Boolean.TRUE) && paymentOption2.LIZIZ(this)) {
                    break;
                }
            }
            r7.element = next;
            if (this.LJIIZILJ.LJIIIIZZ) {
                Iterator it3 = arrayList.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    Object next2 = it3.next();
                    PaymentOption paymentOption3 = (PaymentOption) next2;
                    if (Intrinsics.LJI(paymentOption3.statusAttr.isPrimary, Boolean.TRUE) && paymentOption3.LIZIZ(this)) {
                        if (next2 != null) {
                            r7.element = next2;
                        }
                    }
                }
            }
            PaymentOption paymentOption4 = (PaymentOption) r7.element;
            if (paymentOption4 != null) {
                if (!paymentOption4.LJIJJ() && !paymentOption4.LJIJI()) {
                    StringBuilder sb = new StringBuilder("select pd default,  select pd other po: ");
                    C252681GQc c252681GQc = C253311GSn.LIZ;
                    String str = paymentOption4.LIZ;
                    c252681GQc.getClass();
                    sb.append(C252681GQc.LIZJ(str));
                    LJJJIL(sb.toString());
                    String str2 = paymentOption4.LIZ;
                    this.LJJI = str2;
                    this.LJIIIZ = str2;
                } else if (z) {
                    StringBuilder sb2 = new StringBuilder("select pd default,  select pd hybrid po: ");
                    C252681GQc c252681GQc2 = C253311GSn.LIZ;
                    String str3 = paymentOption4.LIZ;
                    c252681GQc2.getClass();
                    sb2.append(C252681GQc.LIZJ(str3));
                    LJJJIL(sb2.toString());
                    String str4 = paymentOption4.LIZ;
                    this.LJJ = str4;
                    this.LJIIIIZZ = str4;
                    paymentOption = paymentOption4;
                }
            }
        }
        if (!z || paymentOption == null || !paymentOption.LJIJJ() || (pIPOPaymentOptionHybridInfo = paymentOption.LJ) == null || (pIPOPaymentOptionSource2 = pIPOPaymentOptionHybridInfo.source) == null) {
            return;
        }
        LJJJJZI(pIPOPaymentOptionSource2, false);
    }

    public final PipoRichText LJJJLIIL() {
        CBIInstallmentPlan cBIInstallmentPlanLJJJLL;
        PipoRichText pipoRichText;
        String strLIZ;
        PaymentOption paymentOptionLJJIJIL = LJJIJIL();
        if (paymentOptionLJJIJIL == null) {
            paymentOptionLJJIJIL = LJJIJIIJIL();
        }
        if (paymentOptionLJJIJIL == null || (cBIInstallmentPlanLJJJLL = LJJJLL(paymentOptionLJJIJIL)) == null || (pipoRichText = cBIInstallmentPlanLJJJLL.agreementInfo) == null || (strLIZ = C1GRK.LIZ(pipoRichText)) == null || c0.LJJJJJ(strLIZ)) {
            return null;
        }
        return pipoRichText;
    }

    public final CBIInstallmentPlan LJJJLL(PaymentOption paymentOption) {
        Long l;
        PaymentOptionLocalInstallmentInfo paymentOptionLocalInstallmentInfo = LJJIIZI(paymentOption.LIZ).selectedInstallmentInfo;
        Object obj = null;
        if (paymentOptionLocalInstallmentInfo == null || (l = paymentOptionLocalInstallmentInfo.tenure) == null) {
            return null;
        }
        long jLongValue = l.longValue();
        Iterator<T> it = paymentOption.LJIJ().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            Long l2 = ((CBIInstallmentPlan) next).tenure;
            if (l2 != null && l2.longValue() == jLongValue) {
                obj = next;
                break;
            }
        }
        return (CBIInstallmentPlan) obj;
    }

    public final List<String> LJJJLZIJ() {
        return 03BU.LJJIFFI(new String[]{this.LJJ, this.LJJI});
    }

    public final String LJJJZ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("source=");
        sbLIZ.append(C1GOM.LIZJ(this.LJIILIIL.key));
        sbLIZ.append(",hybrid=");
        sbLIZ.append(C1GOM.LIZJ(this.LJJ));
        sbLIZ.append(",other=");
        sbLIZ.append(C1GOM.LIZJ(this.LJJI));
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final void LJJL(long j, String str) {
        PaymentOptionLocalInfo paymentOptionLocalInfoLJJIIZI;
        PaymentOption paymentOptionLJ = this.LJIILIIL.LJ(str);
        if (paymentOptionLJ != null) {
            LJJIIZI(paymentOptionLJ.LIZ).addedToRecTS = j;
            PaymentOption paymentOptionLIZLLL = this.LJIILIIL.LIZLLL(paymentOptionLJ.LIZ);
            if (paymentOptionLIZLLL == null || (paymentOptionLocalInfoLJJIIZI = LJJIIZI(paymentOptionLIZLLL.LIZ)) == null) {
                return;
            }
            paymentOptionLocalInfoLJJIIZI.addedToRecTS = j;
        }
    }

    public final void LJJLI() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("set is_binding_wallet_or_real_binding_ccdc: ");
        sbLIZ.append(true);
        LJJJIL(C753602y4.LIZIZ(sbLIZ));
        C1GQS c1gqs = this.LJIIJ;
        if (c1gqs == null) {
            c1gqs = this;
        }
        c1gqs.LJIILL = true;
    }

    public final void LJJLIIIIJ(String str, boolean z) {
        if (str.length() == 0) {
            return;
        }
        PaymentOptionLocalInfo paymentOptionLocalInfoLJJIIZI = LJJIIZI(str);
        Boolean bool = paymentOptionLocalInfoLJJIIZI.storePaymentMethod;
        if (Intrinsics.LJI(bool, Boolean.valueOf(z))) {
            return;
        }
        paymentOptionLocalInfoLJJIIZI.storePaymentMethod = Boolean.valueOf(z);
        C1GOM.LJIIIIZZ("init_checkbox_store_payment_method", "po_checkbox_info", "store_payment_method", bool != null ? bool.toString() : null, String.valueOf(z), LJJ(new Pair<>("poKey", C1GOM.LIZJ(str))));
    }

    public final boolean LJJLIIIJ() {
        List listLJJIFFI = 03BU.LJJIFFI(new String[]{this.LJJI, this.LJJ});
        if (listLJJIFFI.isEmpty()) {
            return false;
        }
        Iterator it = listLJJIFFI.iterator();
        while (it.hasNext()) {
            PaymentOption paymentOptionLJ = this.LJIILIIL.LJ((String) it.next());
            if (paymentOptionLJ != null && ((C252041GNq.LIZ.LIZIZ(paymentOptionLJ) && C252041GNq.LJI(paymentOptionLJ)) || C252011GNn.LIZ.LIZIZ(paymentOptionLJ))) {
                return true;
            }
        }
        return false;
    }

    public final void LJJLIIIJILLIZJL() {
        C1GOM.LJIIIIZZ("show_price_info_change_toast", "pricing_plan_changed", "price_info", null, LJJJZ(), LJJ(new Pair<>("listenerCount", Integer.valueOf(this.LJIILJJIL.size()))));
        Iterator<T> it = this.LJIILJJIL.iterator();
        while (it.hasNext()) {
            ((InterfaceC253361GSs) it.next()).YB2();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x024e  */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.List<com.ss.android.ugc.aweme.pipo.cashier.common.model.PIPOPaymentOptionArea>] */
    /* JADX WARN: Type inference failed for: r4v22, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.List<com.ss.android.ugc.aweme.pipo.cashier.common.model.PIPOPaymentOptionArea>] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJJIZ(com.ss.android.ugc.aweme.pipo.cashier.common.model.PIPOPaymentOptionSource r26, boolean r27, java.lang.String r28) {
        /*
            Method dump skipped, instructions count: 1290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GQS.LJJLIIIJJIZ(com.ss.android.ugc.aweme.pipo.cashier.common.model.PIPOPaymentOptionSource, boolean, java.lang.String):void");
    }

    public final String LJJLIIIJL() {
        C253391GSv c253391GSv;
        ArrayList arrayList;
        C1GQS c1gqs = this.LJIIJ;
        if (c1gqs == null) {
            c1gqs = this;
        }
        String string = null;
        if (c1gqs.LJJJLZIJ().isEmpty()) {
            c253391GSv = null;
        } else {
            PIPOPaymentOptionSource pIPOPaymentOptionSourceLIZIZ = c1gqs.LIZ.LIZIZ();
            List<PaymentOptionLocalInfo> list = c1gqs.LJIIJJI;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList2.add(((PaymentOptionLocalInfo) it.next()).LIZIZ());
            }
            C1GQS c1gqsLJIL = LJIL(c1gqs, pIPOPaymentOptionSourceLIZIZ, null, null, new ArrayList(arrayList2), new ArrayList(), c1gqs.LJIILIIL.LIZIZ(), new ArrayList(), 6160398);
            c1gqsLJIL.LJJ = c1gqs.LJJ;
            c1gqsLJIL.LJJI = c1gqs.LJJI;
            c1gqsLJIL.LJJII.clear();
            if (c1gqs.LJIIZILJ.LJJIIZI) {
                for (PaymentOptionLocalInfo paymentOptionLocalInfo : c1gqsLJIL.LJIIJJI) {
                    List<POPayElement> list2 = paymentOptionLocalInfo.localPaymentElements;
                    if (list2 != null) {
                        03S5.LJJIIJ(list2, true, AFwS220S0000000_34_I1.get$arr$(517));
                    }
                    List<POPayElement> list3 = paymentOptionLocalInfo.asyncPaymentElements;
                    if (list3 != null) {
                        arrayList = new ArrayList();
                        for (Object obj : list3) {
                            if (!(((POPayElement) obj).LIZ() == EnumC252801GQo.CVV)) {
                                arrayList.add(obj);
                            }
                        }
                    } else {
                        arrayList = null;
                    }
                    paymentOptionLocalInfo.asyncPaymentElements = arrayList;
                }
            }
            c253391GSv = new C253391GSv(c1gqsLJIL);
        }
        if (c253391GSv != null) {
            synchronized (C253341GSq.LIZ) {
                string = UUID.randomUUID().toString();
                C253341GSq.LIZIZ = string;
                C253341GSq.LIZJ = c253391GSv;
            }
        }
        return string;
    }

    public final void LJJLIIIJLJLI(String str, boolean z, boolean z2) {
        PIPOPaymentOptionSource pIPOPaymentOptionSource;
        boolean zLJI = this.LIZ.LJI(this.LJIL, str, C252411GPb.LIZJ(this), z, z2, true);
        PIPOPaymentOptionSource pIPOPaymentOptionSource2 = this.LJIILIIL;
        if (pIPOPaymentOptionSource2 != this.LIZ && pIPOPaymentOptionSource2.LJI(this.LJIL, str, C252411GPb.LIZJ(this), z, z2, false)) {
            zLJI = true;
        }
        Iterator<T> it = this.LIZ.pool.iterator();
        while (it.hasNext()) {
            PIPOPaymentOptionHybridInfo pIPOPaymentOptionHybridInfo = ((PaymentOption) it.next()).LJ;
            if (pIPOPaymentOptionHybridInfo != null && (pIPOPaymentOptionSource = pIPOPaymentOptionHybridInfo.source) != null && pIPOPaymentOptionSource.LJI(this.LJIL, str, C252411GPb.LIZJ(this), z, z2, true)) {
                zLJI = true;
            }
        }
        if (zLJI) {
            String str2 = z2 ? "force_filter" : "google_pay_ready_check";
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("changed=");
            sbLIZ.append(zLJI);
            sbLIZ.append(",available=");
            sbLIZ.append(z);
            C1GOM.LJIIIIZZ("update_google_pay_available_state", str2, "google_pay_available_state", null, C753602y4.LIZIZ(sbLIZ), LJJ(new Pair<>("poKey", C1GOM.LIZJ(str)), new Pair<>("forceFilter", Boolean.valueOf(z2)), new Pair<>("currentSource", LJJLIIIJJI(this.LJIILIIL))));
            LJJJJJ();
        }
    }

    public final void LJJLIIIJLLLLLLLZ(0OkS r18) {
        0OkS r8;
        List listLLIIL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("gateway=");
        String str = this.LJIJJ.LIZ;
        sbLIZ.append(!(str == null || c0.LJJJJJ(str)));
        sbLIZ.append(",merchant=");
        String str2 = this.LJIJJ.LIZIZ;
        sbLIZ.append(!(str2 == null || c0.LJJJJJ(str2)));
        sbLIZ.append(",forceFilter=");
        sbLIZ.append(this.LJIJJ.LIZJ);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        if (r18 != null) {
            List list = r18.LIZLLL;
            if (list == null || (listLLIIL = 03SI.LLIIL(list)) == null || !(!listLLIIL.isEmpty())) {
                listLLIIL = null;
            }
            Map map = r18.LJ;
            r8 = 0OkS.LIZ(r18, (String) null, (String) null, listLLIIL, map != null ? C754102y9.LJIJJLI(map) : null, 39);
        } else {
            r8 = new 0OkS((String) null, false, (List) null, (Map) null, false, 63);
        }
        this.LJIJJ = r8;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("gateway=");
        String str3 = this.LJIJJ.LIZ;
        sbLIZ2.append(!(str3 == null || c0.LJJJJJ(str3)));
        sbLIZ2.append(",merchant=");
        String str4 = this.LJIJJ.LIZIZ;
        sbLIZ2.append(!(str4 == null || c0.LJJJJJ(str4)));
        sbLIZ2.append(",forceFilter=");
        sbLIZ2.append(this.LJIJJ.LIZJ);
        String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
        if (!Intrinsics.LJI(strLIZIZ, strLIZIZ2)) {
            C1GOM.LJIIIIZZ("update_google_pay_config", "local_control_params", "google_pay_config", strLIZIZ, strLIZIZ2, LJJI(this));
        }
        if (this.LJIJJ.LIZJ) {
            LJJLIIIJLJLI(null, false, true);
        }
    }

    public final void LJJLIIJ() {
        PaymentOption paymentOptionLJ;
        String str = this.LJJ;
        boolean z = (str == null || (paymentOptionLJ = this.LJIILIIL.LJ(str)) == null || !paymentOptionLJ.LJIJJ()) ? false : true;
        PIPOPaymentOptionSource pIPOPaymentOptionSource = this.LJIILIIL;
        Iterator it = 0304.LJIIJJI(new List[]{pIPOPaymentOptionSource.recPOAreas, pIPOPaymentOptionSource.allPOAreas}).iterator();
        while (it.hasNext()) {
            for (PIPOPaymentOptionArea pIPOPaymentOptionArea : (List) it.next()) {
                pIPOPaymentOptionArea.displayAmount = null;
                if (z) {
                    PaymentOption paymentOptionLIZJ = pIPOPaymentOptionArea.LIZJ(this.LJJ);
                    if (paymentOptionLIZJ != null) {
                        PIPOPaymentOptionHybridInfo pIPOPaymentOptionHybridInfo = paymentOptionLIZJ.LJ;
                        pIPOPaymentOptionArea.displayAmount = pIPOPaymentOptionHybridInfo != null ? pIPOPaymentOptionHybridInfo.displayAmount : null;
                    } else {
                        PaymentOption paymentOptionLIZJ2 = pIPOPaymentOptionArea.LIZJ(this.LJJI);
                        if (paymentOptionLIZJ2 != null) {
                            PODisplayInfo.TextInfo textInfo = paymentOptionLIZJ2.displayInfo.textInfo;
                            pIPOPaymentOptionArea.displayAmount = textInfo != null ? textInfo.paymentAmountDisplayText : null;
                        } else {
                            pIPOPaymentOptionArea.displayAmount = pIPOPaymentOptionArea.defaultDisplayAmount;
                        }
                    }
                }
            }
        }
    }

    public final String toString() {
        return "PIPOPaymentOptionsData";
    }
}
