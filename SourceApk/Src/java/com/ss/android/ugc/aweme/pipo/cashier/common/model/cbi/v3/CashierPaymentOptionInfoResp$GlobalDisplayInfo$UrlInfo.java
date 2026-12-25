package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.v3;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CashierPaymentOptionInfoResp$GlobalDisplayInfo$UrlInfo {

    @03EW("payment_modules_desc_url")
    public final String paymentModulesDescUrl;

    public CashierPaymentOptionInfoResp$GlobalDisplayInfo$UrlInfo() {
        this(null);
    }

    public CashierPaymentOptionInfoResp$GlobalDisplayInfo$UrlInfo(String str) {
        this.paymentModulesDescUrl = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CashierPaymentOptionInfoResp$GlobalDisplayInfo$UrlInfo) && Intrinsics.LJI(this.paymentModulesDescUrl, ((CashierPaymentOptionInfoResp$GlobalDisplayInfo$UrlInfo) obj).paymentModulesDescUrl);
    }

    public final int hashCode() {
        String str = this.paymentModulesDescUrl;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UrlInfo(paymentModulesDescUrl=");
        sbLIZ.append(this.paymentModulesDescUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
