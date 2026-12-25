package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.payment;

import X.02y4;
import X.02y9;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class UcpCheckoutSourceParams {

    @03EW("credential_context_map")
    public final Map<String, String> credentialContextMap;

    @03EW("extra_risk_info_map")
    public final Map<String, String> extraRiskInfoMap;

    @03EW("payment_handler_key")
    public final String paymentHandlerKey;

    public UcpCheckoutSourceParams() {
        this(02y9.LJII(), 02y9.LJII(), null);
    }

    public UcpCheckoutSourceParams(Map<String, String> map, Map<String, String> map2, String str) {
        this.extraRiskInfoMap = map;
        this.credentialContextMap = map2;
        this.paymentHandlerKey = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UcpCheckoutSourceParams)) {
            return false;
        }
        UcpCheckoutSourceParams ucpCheckoutSourceParams = (UcpCheckoutSourceParams) obj;
        return Intrinsics.LJI(this.extraRiskInfoMap, ucpCheckoutSourceParams.extraRiskInfoMap) && Intrinsics.LJI(this.credentialContextMap, ucpCheckoutSourceParams.credentialContextMap) && Intrinsics.LJI(this.paymentHandlerKey, ucpCheckoutSourceParams.paymentHandlerKey);
    }

    public final int hashCode() {
        int iHashCode = ((this.extraRiskInfoMap.hashCode() * 31) + this.credentialContextMap.hashCode()) * 31;
        String str = this.paymentHandlerKey;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UcpCheckoutSourceParams(extraRiskInfoMap=");
        sbLIZ.append(this.extraRiskInfoMap);
        sbLIZ.append(", credentialContextMap=");
        sbLIZ.append(this.credentialContextMap);
        sbLIZ.append(", paymentHandlerKey=");
        sbLIZ.append(this.paymentHandlerKey);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
