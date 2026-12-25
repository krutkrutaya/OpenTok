package com.ss.android.ugc.aweme.feed.features.bsp;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BspSpecialShapedCard {

    @03EW("card_business_type")
    public final String cardBusinessType;

    @03EW("card_click_type")
    public final Integer cardClickType;

    @03EW("card_id")
    public final String cardId;

    public BspSpecialShapedCard() {
        this(null, null, null);
    }

    public BspSpecialShapedCard(String str, String str2, Integer num) {
        this.cardId = str;
        this.cardBusinessType = str2;
        this.cardClickType = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BspSpecialShapedCard)) {
            return false;
        }
        BspSpecialShapedCard bspSpecialShapedCard = (BspSpecialShapedCard) obj;
        return Intrinsics.LJI(this.cardId, bspSpecialShapedCard.cardId) && Intrinsics.LJI(this.cardBusinessType, bspSpecialShapedCard.cardBusinessType) && Intrinsics.LJI(this.cardClickType, bspSpecialShapedCard.cardClickType);
    }

    public final int hashCode() {
        String str = this.cardId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.cardBusinessType;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.cardClickType;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BspSpecialShapedCard(cardId=");
        sbLIZ.append(this.cardId);
        sbLIZ.append(", cardBusinessType=");
        sbLIZ.append(this.cardBusinessType);
        sbLIZ.append(", cardClickType=");
        sbLIZ.append(this.cardClickType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
