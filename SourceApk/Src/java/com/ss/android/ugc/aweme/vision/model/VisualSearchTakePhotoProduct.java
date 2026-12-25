package com.ss.android.ugc.aweme.vision.model;

import X.02y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class VisualSearchTakePhotoProduct implements Serializable {
    public final String imageUrl;
    public final String productId;
    public final String promotionInfo;

    public VisualSearchTakePhotoProduct() {
        this(null, null, null);
    }

    public VisualSearchTakePhotoProduct(String str, String str2, String str3) {
        this.productId = str;
        this.imageUrl = str2;
        this.promotionInfo = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VisualSearchTakePhotoProduct)) {
            return false;
        }
        VisualSearchTakePhotoProduct visualSearchTakePhotoProduct = (VisualSearchTakePhotoProduct) obj;
        return Intrinsics.LJI(this.productId, visualSearchTakePhotoProduct.productId) && Intrinsics.LJI(this.imageUrl, visualSearchTakePhotoProduct.imageUrl) && Intrinsics.LJI(this.promotionInfo, visualSearchTakePhotoProduct.promotionInfo);
    }

    public int hashCode() {
        String str = this.productId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.imageUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.promotionInfo;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VisualSearchTakePhotoProduct(productId=");
        sbLIZ.append(this.productId);
        sbLIZ.append(", imageUrl=");
        sbLIZ.append(this.imageUrl);
        sbLIZ.append(", promotionInfo=");
        sbLIZ.append(this.promotionInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
