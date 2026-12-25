package com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AuctionGroupLevelOne {

    @03EW("group_two_list")
    public final List<AuctionGroupLevelTwo> groupTwoList;

    @03EW("title")
    public final String title;

    @03EW("type")
    public final Integer type;

    public AuctionGroupLevelOne() {
        this(null, null, null);
    }

    public AuctionGroupLevelOne(String str, Integer num, List<AuctionGroupLevelTwo> list) {
        this.title = str;
        this.type = num;
        this.groupTwoList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AuctionGroupLevelOne)) {
            return false;
        }
        AuctionGroupLevelOne auctionGroupLevelOne = (AuctionGroupLevelOne) obj;
        return Intrinsics.LJI(this.title, auctionGroupLevelOne.title) && Intrinsics.LJI(this.type, auctionGroupLevelOne.type) && Intrinsics.LJI(this.groupTwoList, auctionGroupLevelOne.groupTwoList);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.type;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        List<AuctionGroupLevelTwo> list = this.groupTwoList;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AuctionGroupLevelOne(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", groupTwoList=");
        sbLIZ.append(this.groupTwoList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
