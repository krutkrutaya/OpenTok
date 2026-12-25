package com.ss.android.ugc.aweme.socialavatar.closet.network;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ClosetInventoryItemResponse {
    public static final int $stable = 0;

    @03EW("display_price")
    public final Long displayPrice;

    @03EW("estimated_fiat_amount")
    public final Double estimatedFiatAmount;

    @03EW("is_owned")
    public final Boolean isOwned;

    @03EW("is_purchasable")
    public final Boolean isPurchasable;

    @03EW("resource_id")
    public final String resourceId;

    public ClosetInventoryItemResponse() {
        this(null, null, null, null, null);
    }

    public ClosetInventoryItemResponse(String str, Boolean bool, Boolean bool2, Long l, Double d) {
        this.resourceId = str;
        this.isOwned = bool;
        this.isPurchasable = bool2;
        this.displayPrice = l;
        this.estimatedFiatAmount = d;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClosetInventoryItemResponse)) {
            return false;
        }
        ClosetInventoryItemResponse closetInventoryItemResponse = (ClosetInventoryItemResponse) obj;
        return Intrinsics.LJI(this.resourceId, closetInventoryItemResponse.resourceId) && Intrinsics.LJI(this.isOwned, closetInventoryItemResponse.isOwned) && Intrinsics.LJI(this.isPurchasable, closetInventoryItemResponse.isPurchasable) && Intrinsics.LJI(this.displayPrice, closetInventoryItemResponse.displayPrice) && Intrinsics.LJI(this.estimatedFiatAmount, closetInventoryItemResponse.estimatedFiatAmount);
    }

    public int hashCode() {
        String str = this.resourceId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.isOwned;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.isPurchasable;
        int iHashCode3 = (iHashCode2 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Long l = this.displayPrice;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        Double d = this.estimatedFiatAmount;
        return iHashCode4 + (d != null ? d.hashCode() : 0);
    }

    public final Boolean isOwned() {
        return this.isOwned;
    }

    public final Boolean isPurchasable() {
        return this.isPurchasable;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClosetInventoryItemResponse(resourceId=");
        sbLIZ.append(this.resourceId);
        sbLIZ.append(", isOwned=");
        sbLIZ.append(this.isOwned);
        sbLIZ.append(", isPurchasable=");
        sbLIZ.append(this.isPurchasable);
        sbLIZ.append(", displayPrice=");
        sbLIZ.append(this.displayPrice);
        sbLIZ.append(", estimatedFiatAmount=");
        sbLIZ.append(this.estimatedFiatAmount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
