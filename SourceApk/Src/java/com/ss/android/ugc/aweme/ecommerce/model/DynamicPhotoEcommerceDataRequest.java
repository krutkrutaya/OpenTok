package com.ss.android.ugc.aweme.ecommerce.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DynamicPhotoEcommerceDataRequest implements Serializable {

    @03EW("anchor_type")
    public final int anchorType;

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("extra")
    public final Map<String, String> extra;

    @03EW("image_count")
    public final int imageCount;

    @03EW("image_product_map")
    public final Map<Integer, String> imgProductMap;

    @03EW("product_id")
    public final String productId;

    public DynamicPhotoEcommerceDataRequest(String str, Map<Integer, String> map, String str2, int i, int i2, Map<String, String> map2) {
        this.awemeId = str;
        this.imgProductMap = map;
        this.productId = str2;
        this.imageCount = i;
        this.anchorType = i2;
        this.extra = map2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DynamicPhotoEcommerceDataRequest)) {
            return false;
        }
        DynamicPhotoEcommerceDataRequest dynamicPhotoEcommerceDataRequest = (DynamicPhotoEcommerceDataRequest) obj;
        return Intrinsics.LJI(this.awemeId, dynamicPhotoEcommerceDataRequest.awemeId) && Intrinsics.LJI(this.imgProductMap, dynamicPhotoEcommerceDataRequest.imgProductMap) && Intrinsics.LJI(this.productId, dynamicPhotoEcommerceDataRequest.productId) && this.imageCount == dynamicPhotoEcommerceDataRequest.imageCount && this.anchorType == dynamicPhotoEcommerceDataRequest.anchorType && Intrinsics.LJI(this.extra, dynamicPhotoEcommerceDataRequest.extra);
    }

    public int hashCode() {
        int iHashCode = ((this.awemeId.hashCode() * 31) + this.imgProductMap.hashCode()) * 31;
        String str = this.productId;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.imageCount) * 31) + this.anchorType) * 31;
        Map<String, String> map = this.extra;
        return iHashCode2 + (map != null ? map.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DynamicPhotoEcommerceDataRequest(awemeId=");
        sbLIZ.append(this.awemeId);
        sbLIZ.append(", imgProductMap=");
        sbLIZ.append(this.imgProductMap);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.productId);
        sbLIZ.append(", imageCount=");
        sbLIZ.append(this.imageCount);
        sbLIZ.append(", anchorType=");
        sbLIZ.append(this.anchorType);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
