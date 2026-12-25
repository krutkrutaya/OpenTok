package com.ss.android.ugc.aweme.aigc.graph.net;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AigcPaywallParams {

    @03EW("activity_id")
    public final Long activityId;

    @03EW("credit_pay")
    public final Long creditPay;

    @03EW("is_free")
    public final Boolean isFree;

    public AigcPaywallParams() {
        this(null, null, null);
    }

    public AigcPaywallParams(Boolean bool, Long l, Long l2) {
        this.isFree = bool;
        this.activityId = l;
        this.creditPay = l2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AigcPaywallParams)) {
            return false;
        }
        AigcPaywallParams aigcPaywallParams = (AigcPaywallParams) obj;
        return Intrinsics.LJI(this.isFree, aigcPaywallParams.isFree) && Intrinsics.LJI(this.activityId, aigcPaywallParams.activityId) && Intrinsics.LJI(this.creditPay, aigcPaywallParams.creditPay);
    }

    public final int hashCode() {
        Boolean bool = this.isFree;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Long l = this.activityId;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.creditPay;
        return iHashCode2 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AigcPaywallParams(isFree=");
        sbLIZ.append(this.isFree);
        sbLIZ.append(", activityId=");
        sbLIZ.append(this.activityId);
        sbLIZ.append(", creditPay=");
        sbLIZ.append(this.creditPay);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
