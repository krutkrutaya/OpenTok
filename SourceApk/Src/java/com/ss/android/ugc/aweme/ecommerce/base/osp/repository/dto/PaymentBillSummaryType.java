package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;
import X.C82880jFg;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentBillSummaryType {

    @03EW("2")
    public static final PaymentBillSummaryType COMBINATION;
    public static final C82880jFg Companion;
    public static final /* synthetic */ PaymentBillSummaryType[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;

    @03EW("1")
    public static final PaymentBillSummaryType SINGLE;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0jFg] */
    static {
        PaymentBillSummaryType paymentBillSummaryType = new PaymentBillSummaryType("SINGLE", 0, 1);
        SINGLE = paymentBillSummaryType;
        PaymentBillSummaryType paymentBillSummaryType2 = new PaymentBillSummaryType("COMBINATION", 1, 2);
        COMBINATION = paymentBillSummaryType2;
        PaymentBillSummaryType[] paymentBillSummaryTypeArr = {paymentBillSummaryType, paymentBillSummaryType2};
        LLJJIJI = paymentBillSummaryTypeArr;
        LLJJIJIIJIL = new 02yl(paymentBillSummaryTypeArr);
        Companion = new Object() { // from class: X.0jFg
        };
    }

    public PaymentBillSummaryType(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<PaymentBillSummaryType> getEntries() {
        return LLJJIJIIJIL;
    }

    public static PaymentBillSummaryType valueOf(String str) {
        return (PaymentBillSummaryType) 07Xq.LIZ(PaymentBillSummaryType.class, str);
    }

    public static PaymentBillSummaryType[] values() {
        return (PaymentBillSummaryType[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
