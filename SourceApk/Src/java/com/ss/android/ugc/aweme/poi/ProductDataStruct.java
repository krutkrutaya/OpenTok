package com.ss.android.ugc.aweme.poi;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ProductDataStruct implements Serializable {

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("product_id")
    public final String productId;

    @03EW("video_anchor")
    public final ProductAnchorInfo videoAnchor;

    public ProductDataStruct() {
        this(null, null, null);
    }

    public ProductDataStruct(String str, String str2, ProductAnchorInfo productAnchorInfo) {
        this.productId = str;
        this.collectInfo = str2;
        this.videoAnchor = productAnchorInfo;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProductDataStruct)) {
            return false;
        }
        ProductDataStruct productDataStruct = (ProductDataStruct) obj;
        return Intrinsics.LJI(this.productId, productDataStruct.productId) && Intrinsics.LJI(this.collectInfo, productDataStruct.collectInfo) && Intrinsics.LJI(this.videoAnchor, productDataStruct.videoAnchor);
    }

    public int hashCode() {
        String str = this.productId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.collectInfo;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        ProductAnchorInfo productAnchorInfo = this.videoAnchor;
        return iHashCode2 + (productAnchorInfo != null ? productAnchorInfo.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductDataStruct(productId=");
        sbLIZ.append(this.productId);
        sbLIZ.append(", collectInfo=");
        sbLIZ.append(this.collectInfo);
        sbLIZ.append(", videoAnchor=");
        sbLIZ.append(this.videoAnchor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
