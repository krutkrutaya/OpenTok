package com.ss.android.ugc.aweme.aipay.model.usage;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AIPayUsageQuery {
    public final AIPayBizKey key;
    public final CreditCharge price;

    public AIPayUsageQuery(AIPayBizKey aIPayBizKey, CreditCharge creditCharge) {
        this.key = aIPayBizKey;
        this.price = creditCharge;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIPayUsageQuery)) {
            return false;
        }
        AIPayUsageQuery aIPayUsageQuery = (AIPayUsageQuery) obj;
        return Intrinsics.LJI(this.key, aIPayUsageQuery.key) && Intrinsics.LJI(this.price, aIPayUsageQuery.price);
    }

    public int hashCode() {
        int iHashCode = this.key.hashCode() * 31;
        CreditCharge creditCharge = this.price;
        return iHashCode + (creditCharge == null ? 0 : creditCharge.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIPayUsageQuery(key=");
        sbLIZ.append(this.key);
        sbLIZ.append(", price=");
        sbLIZ.append(this.price);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
