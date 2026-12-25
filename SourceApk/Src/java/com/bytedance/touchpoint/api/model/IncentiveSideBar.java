package com.bytedance.touchpoint.api.model;

import X.02y4;
import X.09uU;
import X.C03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class IncentiveSideBar extends 09uU {

    @C03EW("asset_detail")
    public final AssetDetail assetDetail;

    @C03EW("biz_extra")
    public final String bizExtra;

    @C03EW("gameplay_card_list")
    public final List<GameplayCard> gameplayCardList;

    public IncentiveSideBar() {
        this(null, null, null);
    }

    public IncentiveSideBar(AssetDetail assetDetail, List<GameplayCard> list, String str) {
        this.assetDetail = assetDetail;
        this.gameplayCardList = list;
        this.bizExtra = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IncentiveSideBar)) {
            return false;
        }
        IncentiveSideBar incentiveSideBar = (IncentiveSideBar) obj;
        return Intrinsics.LJI(this.assetDetail, incentiveSideBar.assetDetail) && Intrinsics.LJI(this.gameplayCardList, incentiveSideBar.gameplayCardList) && Intrinsics.LJI(this.bizExtra, incentiveSideBar.bizExtra);
    }

    public final int hashCode() {
        AssetDetail assetDetail = this.assetDetail;
        int iHashCode = (assetDetail == null ? 0 : assetDetail.hashCode()) * 31;
        List<GameplayCard> list = this.gameplayCardList;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.bizExtra;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IncentiveSideBar(assetDetail=");
        sbLIZ.append(this.assetDetail);
        sbLIZ.append(", gameplayCardList=");
        sbLIZ.append(this.gameplayCardList);
        sbLIZ.append(", bizExtra=");
        sbLIZ.append(this.bizExtra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
