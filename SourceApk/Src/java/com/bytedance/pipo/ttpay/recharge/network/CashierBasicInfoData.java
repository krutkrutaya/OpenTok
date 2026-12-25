package com.bytedance.pipo.ttpay.recharge.network;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CashierBasicInfoData implements Serializable {
    public static final int $stable = 8;

    @03EW("cashier_display_info")
    public final CashierDisplayInfo cashierDisplayInfo;

    @03EW("payment_methods")
    public final List<CBIPaymentMethod> cashierPaymentMethods;

    @03EW("customized_info")
    public final CustomizedInfo customizedInfo;

    public CashierBasicInfoData() {
        this(null, null, null);
    }

    public CashierBasicInfoData(List<CBIPaymentMethod> list, CashierDisplayInfo cashierDisplayInfo, CustomizedInfo customizedInfo) {
        this.cashierPaymentMethods = list;
        this.cashierDisplayInfo = cashierDisplayInfo;
        this.customizedInfo = customizedInfo;
    }

    public final CashierDisplayInfo getCashierDisplayInfo() {
        return this.cashierDisplayInfo;
    }

    public final List<CBIPaymentMethod> getCashierPaymentMethods() {
        return this.cashierPaymentMethods;
    }

    public final CustomizedInfo getCustomizedInfo() {
        return this.customizedInfo;
    }
}
