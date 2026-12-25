package com.ss.android.ugc.aweme.ecommerce.base.osp.auction;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AuctionBuyerPolicy {

    @03EW("action_schema")
    public final String actionSchema;

    @03EW("action_text")
    public final String actionText;

    @03EW("text")
    public final String text;

    public AuctionBuyerPolicy(String str, String str2, String str3) {
        this.text = str;
        this.actionText = str2;
        this.actionSchema = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AuctionBuyerPolicy)) {
            return false;
        }
        AuctionBuyerPolicy auctionBuyerPolicy = (AuctionBuyerPolicy) obj;
        return Intrinsics.LJI(this.text, auctionBuyerPolicy.text) && Intrinsics.LJI(this.actionText, auctionBuyerPolicy.actionText) && Intrinsics.LJI(this.actionSchema, auctionBuyerPolicy.actionSchema);
    }

    public final int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.actionText;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.actionSchema;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AuctionBuyerPolicy(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", actionText=");
        sbLIZ.append(this.actionText);
        sbLIZ.append(", actionSchema=");
        sbLIZ.append(this.actionSchema);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
