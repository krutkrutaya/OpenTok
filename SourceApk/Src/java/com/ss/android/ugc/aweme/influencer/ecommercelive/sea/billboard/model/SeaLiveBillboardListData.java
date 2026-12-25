package com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.model;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SeaLiveBillboardListData {

    @03EW("billboard_image_list")
    public final List<ImageItem> imageList;

    @03EW("is_new_user")
    public final Boolean isNewUser;

    @03EW("latest_billboard_id")
    public final String latestBillboardId;

    public SeaLiveBillboardListData() {
        this(null, null, null);
    }

    public SeaLiveBillboardListData(List<ImageItem> list, Boolean bool, String str) {
        this.imageList = list;
        this.isNewUser = bool;
        this.latestBillboardId = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaLiveBillboardListData)) {
            return false;
        }
        SeaLiveBillboardListData seaLiveBillboardListData = (SeaLiveBillboardListData) obj;
        return Intrinsics.LJI(this.imageList, seaLiveBillboardListData.imageList) && Intrinsics.LJI(this.isNewUser, seaLiveBillboardListData.isNewUser) && Intrinsics.LJI(this.latestBillboardId, seaLiveBillboardListData.latestBillboardId);
    }

    public final int hashCode() {
        List<ImageItem> list = this.imageList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Boolean bool = this.isNewUser;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.latestBillboardId;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaLiveBillboardListData(imageList=");
        sbLIZ.append(this.imageList);
        sbLIZ.append(", isNewUser=");
        sbLIZ.append(this.isNewUser);
        sbLIZ.append(", latestBillboardId=");
        sbLIZ.append(this.latestBillboardId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
