package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.v3;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POTip;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CashierPaymentOptionInfoResp$GlobalDisplayInfo$TipInfo {

    @03EW("payment_banner")
    public final POTip paymentBanner;

    @03EW("title_tips")
    public final POTip titleTips;

    public CashierPaymentOptionInfoResp$GlobalDisplayInfo$TipInfo() {
        this(null, null);
    }

    public CashierPaymentOptionInfoResp$GlobalDisplayInfo$TipInfo(POTip pOTip, POTip pOTip2) {
        this.titleTips = pOTip;
        this.paymentBanner = pOTip2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CashierPaymentOptionInfoResp$GlobalDisplayInfo$TipInfo)) {
            return false;
        }
        CashierPaymentOptionInfoResp$GlobalDisplayInfo$TipInfo cashierPaymentOptionInfoResp$GlobalDisplayInfo$TipInfo = (CashierPaymentOptionInfoResp$GlobalDisplayInfo$TipInfo) obj;
        return Intrinsics.LJI(this.titleTips, cashierPaymentOptionInfoResp$GlobalDisplayInfo$TipInfo.titleTips) && Intrinsics.LJI(this.paymentBanner, cashierPaymentOptionInfoResp$GlobalDisplayInfo$TipInfo.paymentBanner);
    }

    public final int hashCode() {
        POTip pOTip = this.titleTips;
        int iHashCode = (pOTip == null ? 0 : pOTip.hashCode()) * 31;
        POTip pOTip2 = this.paymentBanner;
        return iHashCode + (pOTip2 != null ? pOTip2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TipInfo(titleTips=");
        sbLIZ.append(this.titleTips);
        sbLIZ.append(", paymentBanner=");
        sbLIZ.append(this.paymentBanner);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
