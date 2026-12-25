package com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class FollowShopItem implements Serializable {

    @03EW("creator_id")
    public final String creatorId;

    @03EW("is_living")
    public final Boolean isLiving;

    @03EW("room_id")
    public final String roomId;

    @03EW("shop_info")
    public final ShopInfo shopInfo;

    public FollowShopItem() {
        this(null, null, null, null);
    }

    public FollowShopItem(ShopInfo shopInfo, Boolean bool, String str, String str2) {
        this.shopInfo = shopInfo;
        this.isLiving = bool;
        this.roomId = str;
        this.creatorId = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FollowShopItem)) {
            return false;
        }
        FollowShopItem followShopItem = (FollowShopItem) obj;
        return Intrinsics.LJI(this.shopInfo, followShopItem.shopInfo) && Intrinsics.LJI(this.isLiving, followShopItem.isLiving) && Intrinsics.LJI(this.roomId, followShopItem.roomId) && Intrinsics.LJI(this.creatorId, followShopItem.creatorId);
    }

    public int hashCode() {
        ShopInfo shopInfo = this.shopInfo;
        int iHashCode = (shopInfo == null ? 0 : shopInfo.hashCode()) * 31;
        Boolean bool = this.isLiving;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.roomId;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.creatorId;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final Boolean isLiving() {
        return this.isLiving;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FollowShopItem(shopInfo=");
        sbLIZ.append(this.shopInfo);
        sbLIZ.append(", isLiving=");
        sbLIZ.append(this.isLiving);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.roomId);
        sbLIZ.append(", creatorId=");
        sbLIZ.append(this.creatorId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
