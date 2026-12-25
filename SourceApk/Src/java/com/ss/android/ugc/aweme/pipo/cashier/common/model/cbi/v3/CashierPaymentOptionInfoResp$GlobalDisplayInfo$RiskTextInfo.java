package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.v3;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.richtext.PipoRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CashierPaymentOptionInfoResp$GlobalDisplayInfo$RiskTextInfo {

    @03EW("cashier_button_info")
    public final PipoRichText cashierButtonInfo;

    public CashierPaymentOptionInfoResp$GlobalDisplayInfo$RiskTextInfo() {
        this(null);
    }

    public CashierPaymentOptionInfoResp$GlobalDisplayInfo$RiskTextInfo(PipoRichText pipoRichText) {
        this.cashierButtonInfo = pipoRichText;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CashierPaymentOptionInfoResp$GlobalDisplayInfo$RiskTextInfo) && Intrinsics.LJI(this.cashierButtonInfo, ((CashierPaymentOptionInfoResp$GlobalDisplayInfo$RiskTextInfo) obj).cashierButtonInfo);
    }

    public final int hashCode() {
        PipoRichText pipoRichText = this.cashierButtonInfo;
        if (pipoRichText == null) {
            return 0;
        }
        return pipoRichText.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RiskTextInfo(cashierButtonInfo=");
        sbLIZ.append(this.cashierButtonInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
