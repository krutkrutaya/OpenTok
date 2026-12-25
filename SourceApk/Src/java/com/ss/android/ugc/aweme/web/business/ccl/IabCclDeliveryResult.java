package com.ss.android.ugc.aweme.web.business.ccl;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class IabCclDeliveryResult {

    @03EW("c_cl")
    public final String clearance;

    @03EW("hit")
    public final boolean hit;

    @03EW("timestamp")
    public final Long timestampMs;

    public IabCclDeliveryResult() {
        this(false, null, null);
    }

    public IabCclDeliveryResult(boolean z, String str, Long l) {
        this.hit = z;
        this.clearance = str;
        this.timestampMs = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IabCclDeliveryResult)) {
            return false;
        }
        IabCclDeliveryResult iabCclDeliveryResult = (IabCclDeliveryResult) obj;
        return this.hit == iabCclDeliveryResult.hit && Intrinsics.LJI(this.clearance, iabCclDeliveryResult.clearance) && Intrinsics.LJI(this.timestampMs, iabCclDeliveryResult.timestampMs);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.hit) * 31;
        String str = this.clearance;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.timestampMs;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IabCclDeliveryResult(hit=");
        sbLIZ.append(this.hit);
        sbLIZ.append(", clearance=");
        sbLIZ.append(this.clearance);
        sbLIZ.append(", timestampMs=");
        sbLIZ.append(this.timestampMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
