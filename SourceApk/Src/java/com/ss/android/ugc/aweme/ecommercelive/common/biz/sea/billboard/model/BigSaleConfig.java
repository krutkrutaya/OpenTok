package com.ss.android.ugc.aweme.ecommercelive.common.biz.sea.billboard.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BigSaleConfig {

    @03EW("height")
    public final Integer imageHeight;

    @03EW("image_id")
    public final String imageId;

    @03EW("image_url")
    public final String imageUrl;

    @03EW("width")
    public final Integer imageWidth;

    public BigSaleConfig() {
        this(null, null, 0, 0);
    }

    public BigSaleConfig(String str, String str2, Integer num, Integer num2) {
        this.imageUrl = str;
        this.imageId = str2;
        this.imageWidth = num;
        this.imageHeight = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BigSaleConfig)) {
            return false;
        }
        BigSaleConfig bigSaleConfig = (BigSaleConfig) obj;
        return Intrinsics.LJI(this.imageUrl, bigSaleConfig.imageUrl) && Intrinsics.LJI(this.imageId, bigSaleConfig.imageId) && Intrinsics.LJI(this.imageWidth, bigSaleConfig.imageWidth) && Intrinsics.LJI(this.imageHeight, bigSaleConfig.imageHeight);
    }

    public final int hashCode() {
        String str = this.imageUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.imageId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.imageWidth;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.imageHeight;
        return iHashCode3 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BigSaleConfig(imageUrl=");
        sbLIZ.append(this.imageUrl);
        sbLIZ.append(", imageId=");
        sbLIZ.append(this.imageId);
        sbLIZ.append(", imageWidth=");
        sbLIZ.append(this.imageWidth);
        sbLIZ.append(", imageHeight=");
        sbLIZ.append(this.imageHeight);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
