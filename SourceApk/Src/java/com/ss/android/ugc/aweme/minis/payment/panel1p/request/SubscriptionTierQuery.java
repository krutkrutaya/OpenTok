package com.ss.android.ugc.aweme.minis.payment.panel1p.request;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SubscriptionTierQuery {

    @03EW("developer_discount_rate")
    public final String developerDiscountRate;

    @03EW("tier_id")
    public final String tierId;

    public SubscriptionTierQuery() {
        this("", null);
    }

    public SubscriptionTierQuery(String str, String str2) {
        this.tierId = str;
        this.developerDiscountRate = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SubscriptionTierQuery)) {
            return false;
        }
        SubscriptionTierQuery subscriptionTierQuery = (SubscriptionTierQuery) obj;
        return Intrinsics.LJI(this.tierId, subscriptionTierQuery.tierId) && Intrinsics.LJI(this.developerDiscountRate, subscriptionTierQuery.developerDiscountRate);
    }

    public final int hashCode() {
        int iHashCode = this.tierId.hashCode() * 31;
        String str = this.developerDiscountRate;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubscriptionTierQuery(tierId=");
        sbLIZ.append(this.tierId);
        sbLIZ.append(", developerDiscountRate=");
        sbLIZ.append(this.developerDiscountRate);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
