package com.ss.android.ugc.aweme.iap.component.api;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PaymentPaywallInfo {

    @C03EW("free_trial_info")
    public final PaywallFreeTrialInfo freeTrialInfo;

    public PaymentPaywallInfo() {
        this(null);
    }

    public PaymentPaywallInfo(PaywallFreeTrialInfo paywallFreeTrialInfo) {
        this.freeTrialInfo = paywallFreeTrialInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PaymentPaywallInfo) && Intrinsics.LJI(this.freeTrialInfo, ((PaymentPaywallInfo) obj).freeTrialInfo);
    }

    public final int hashCode() {
        PaywallFreeTrialInfo paywallFreeTrialInfo = this.freeTrialInfo;
        if (paywallFreeTrialInfo == null) {
            return 0;
        }
        return paywallFreeTrialInfo.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentPaywallInfo(freeTrialInfo=");
        sbLIZ.append(this.freeTrialInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
