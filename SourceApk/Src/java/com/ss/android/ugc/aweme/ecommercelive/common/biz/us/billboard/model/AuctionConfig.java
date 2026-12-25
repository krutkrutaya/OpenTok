package com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AuctionConfig {

    @03EW("group_one_list")
    public final List<AuctionGroupLevelOne> groupOneList;

    public AuctionConfig() {
        this(null);
    }

    public AuctionConfig(List<AuctionGroupLevelOne> list) {
        this.groupOneList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AuctionConfig) && Intrinsics.LJI(this.groupOneList, ((AuctionConfig) obj).groupOneList);
    }

    public final int hashCode() {
        List<AuctionGroupLevelOne> list = this.groupOneList;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AuctionConfig(groupOneList=");
        sbLIZ.append(this.groupOneList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
