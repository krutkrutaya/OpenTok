package com.ss.android.ugc.aweme.compliance.api.experiments;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class FpQrScanInterceptLinkStatusRule {

    @03EW("business")
    public final String business;

    @03EW("link_status")
    public final int linkStatus;

    public FpQrScanInterceptLinkStatusRule() {
        this(Integer.MIN_VALUE, "");
    }

    public FpQrScanInterceptLinkStatusRule(int i, String str) {
        this.linkStatus = i;
        this.business = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FpQrScanInterceptLinkStatusRule)) {
            return false;
        }
        FpQrScanInterceptLinkStatusRule fpQrScanInterceptLinkStatusRule = (FpQrScanInterceptLinkStatusRule) obj;
        return this.linkStatus == fpQrScanInterceptLinkStatusRule.linkStatus && Intrinsics.LJI(this.business, fpQrScanInterceptLinkStatusRule.business);
    }

    public final int hashCode() {
        return (this.linkStatus * 31) + this.business.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FpQrScanInterceptLinkStatusRule(linkStatus=");
        sbLIZ.append(this.linkStatus);
        sbLIZ.append(", business=");
        sbLIZ.append(this.business);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
