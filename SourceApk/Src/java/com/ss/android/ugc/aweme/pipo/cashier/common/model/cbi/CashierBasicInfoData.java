package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.03EW;
import X.03FA;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CashierBasicInfoData {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("cashier_display_info")
    public final CashierDisplayInfo cashierDisplayInfo;

    @03EW("payment_methods")
    public final List<CBIPaymentMethod> cashierPaymentMethods;

    @03EW("stored_payment_methods")
    public final List<CBIPaymentMethod> cashierStoredPaymentMethods;

    @03EW("customized_info")
    public final CustomizedInfo customizedInfo;

    @03FA(CashierRetainInfoListAdapter.class)
    @03EW("retain_info_list")
    public final List<CashierRetainInfo> retainInfoList;

    public CashierBasicInfoData() {
        this(null, null, null, null, null);
    }

    public CashierBasicInfoData(List<CBIPaymentMethod> list, List<CBIPaymentMethod> list2, CashierDisplayInfo cashierDisplayInfo, CustomizedInfo customizedInfo, List<CashierRetainInfo> list3) {
        this.cashierPaymentMethods = list;
        this.cashierStoredPaymentMethods = list2;
        this.cashierDisplayInfo = cashierDisplayInfo;
        this.customizedInfo = customizedInfo;
        this.retainInfoList = list3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0210 A[PHI: r21
  0x0210: PHI (r21v2 boolean) = (r21v1 boolean), (r21v8 boolean) binds: [B:107:0x020c, B:58:0x0129] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x023c A[EDGE_INSN: B:130:0x023c->B:122:0x023c BREAK  A[LOOP:0: B:116:0x0228->B:132:?], EDGE_INSN: B:131:0x023c->B:122:0x023c BREAK  A[LOOP:0: B:116:0x0228->B:132:?]] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0137 A[PHI: r21 r22
  0x0137: PHI (r21v3 boolean) = (r21v2 boolean), (r21v7 boolean), (r21v7 boolean) binds: [B:110:0x0212, B:61:0x012f, B:63:0x0135] A[DONT_GENERATE, DONT_INLINE]
  0x0137: PHI (r22v2 boolean) = (r22v1 boolean), (r22v6 boolean), (r22v6 boolean) binds: [B:110:0x0212, B:61:0x012f, B:63:0x0135] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01ea  */
    /* JADX WARN: Type inference failed for: r16v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r17v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r18v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r19v2, types: [com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.v3.CashierPaymentOptionInfoResp$CashierConfig] */
    /* JADX WARN: Type inference failed for: r20v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r21v5, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r24v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r25v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r26v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r27v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r28v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r29v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r30v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r37v1, types: [com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.v3.CashierPaymentOptionInfoResp$GlobalConfiguration] */
    /* JADX WARN: Type inference failed for: r38v1, types: [com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.PricingPlan] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1GQS LIZ(X.C1GP0 r45, X.C1GPM r46, X.10T2 r47, java.lang.String r48) {
        /*
            Method dump skipped, instructions count: 603
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CashierBasicInfoData.LIZ(X.1GP0, X.1GPM, X.10T2, java.lang.String):X.1GQS");
    }
}
