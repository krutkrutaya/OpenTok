package com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ECBillboardGwpTier {

    @03EW("gift_value_text")
    public final String giftValueText;

    @03EW("image_url")
    public final String imageUrl;

    @03EW("threshold_text")
    public final String thresholdText;

    @03EW("tier_id")
    public final String tierId;

    public ECBillboardGwpTier() {
        this(null, null, null, null);
    }

    public ECBillboardGwpTier(String str, String str2, String str3, String str4) {
        this.tierId = str;
        this.imageUrl = str2;
        this.giftValueText = str3;
        this.thresholdText = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ECBillboardGwpTier)) {
            return false;
        }
        ECBillboardGwpTier eCBillboardGwpTier = (ECBillboardGwpTier) obj;
        return Intrinsics.LJI(this.tierId, eCBillboardGwpTier.tierId) && Intrinsics.LJI(this.imageUrl, eCBillboardGwpTier.imageUrl) && Intrinsics.LJI(this.giftValueText, eCBillboardGwpTier.giftValueText) && Intrinsics.LJI(this.thresholdText, eCBillboardGwpTier.thresholdText);
    }

    public final int hashCode() {
        String str = this.tierId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.imageUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.giftValueText;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.thresholdText;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECBillboardGwpTier(tierId=");
        sbLIZ.append(this.tierId);
        sbLIZ.append(", imageUrl=");
        sbLIZ.append(this.imageUrl);
        sbLIZ.append(", giftValueText=");
        sbLIZ.append(this.giftValueText);
        sbLIZ.append(", thresholdText=");
        sbLIZ.append(this.thresholdText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
