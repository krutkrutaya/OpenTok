package com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AuctionGroupLevelThree {

    @03EW("chosen")
    public final Boolean chosen;

    @03EW("desc")
    public final String desc;

    @03EW("title")
    public final String title;

    @03EW("type")
    public final Integer type;

    public AuctionGroupLevelThree() {
        this(null, null, null, null);
    }

    public AuctionGroupLevelThree(String str, String str2, Integer num, Boolean bool) {
        this.title = str;
        this.desc = str2;
        this.type = num;
        this.chosen = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AuctionGroupLevelThree)) {
            return false;
        }
        AuctionGroupLevelThree auctionGroupLevelThree = (AuctionGroupLevelThree) obj;
        return Intrinsics.LJI(this.title, auctionGroupLevelThree.title) && Intrinsics.LJI(this.desc, auctionGroupLevelThree.desc) && Intrinsics.LJI(this.type, auctionGroupLevelThree.type) && Intrinsics.LJI(this.chosen, auctionGroupLevelThree.chosen);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.desc;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.type;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.chosen;
        return iHashCode3 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AuctionGroupLevelThree(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", desc=");
        sbLIZ.append(this.desc);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", chosen=");
        sbLIZ.append(this.chosen);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
