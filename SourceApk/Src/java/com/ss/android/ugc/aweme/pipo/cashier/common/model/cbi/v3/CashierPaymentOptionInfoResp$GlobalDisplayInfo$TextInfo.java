package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.v3;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CashierPaymentOptionInfoResp$GlobalDisplayInfo$TextInfo {

    @03EW("payment_modules_desc")
    public final String paymentModulesDesc;

    public CashierPaymentOptionInfoResp$GlobalDisplayInfo$TextInfo() {
        this(null);
    }

    public CashierPaymentOptionInfoResp$GlobalDisplayInfo$TextInfo(String str) {
        this.paymentModulesDesc = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CashierPaymentOptionInfoResp$GlobalDisplayInfo$TextInfo) && Intrinsics.LJI(this.paymentModulesDesc, ((CashierPaymentOptionInfoResp$GlobalDisplayInfo$TextInfo) obj).paymentModulesDesc);
    }

    public final int hashCode() {
        String str = this.paymentModulesDesc;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextInfo(paymentModulesDesc=");
        sbLIZ.append(this.paymentModulesDesc);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
