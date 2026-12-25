package com.ss.android.ugc.aweme.poi.product;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PoiProductDataStruct implements Serializable {

    @03EW("collect_info")
    public String collectInfo;

    @03EW("comment_anchor")
    public PoiProductAnchorInfo commentAnchor;
    public transient boolean isAnchorExpanded;

    @03EW("product_id")
    public String productId;

    @03EW("product_industry")
    public String productIndustry;

    @03EW("product_type")
    public String productType;

    @03EW("video_anchor")
    public PoiProductAnchorInfo videoAnchor;

    public PoiProductDataStruct() {
        this(null, null, null, null, null, null);
    }

    public PoiProductDataStruct(String str, String str2, String str3, String str4, PoiProductAnchorInfo poiProductAnchorInfo, PoiProductAnchorInfo poiProductAnchorInfo2) {
        this.collectInfo = str;
        this.productId = str2;
        this.productType = str3;
        this.productIndustry = str4;
        this.videoAnchor = poiProductAnchorInfo;
        this.commentAnchor = poiProductAnchorInfo2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiProductDataStruct)) {
            return false;
        }
        PoiProductDataStruct poiProductDataStruct = (PoiProductDataStruct) obj;
        return Intrinsics.LJI(this.collectInfo, poiProductDataStruct.collectInfo) && Intrinsics.LJI(this.productId, poiProductDataStruct.productId) && Intrinsics.LJI(this.productType, poiProductDataStruct.productType) && Intrinsics.LJI(this.productIndustry, poiProductDataStruct.productIndustry) && Intrinsics.LJI(this.videoAnchor, poiProductDataStruct.videoAnchor) && Intrinsics.LJI(this.commentAnchor, poiProductDataStruct.commentAnchor);
    }

    public int hashCode() {
        String str = this.collectInfo;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.productId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.productType;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.productIndustry;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        PoiProductAnchorInfo poiProductAnchorInfo = this.videoAnchor;
        int iHashCode5 = (iHashCode4 + (poiProductAnchorInfo == null ? 0 : poiProductAnchorInfo.hashCode())) * 31;
        PoiProductAnchorInfo poiProductAnchorInfo2 = this.commentAnchor;
        return iHashCode5 + (poiProductAnchorInfo2 != null ? poiProductAnchorInfo2.hashCode() : 0);
    }

    public final boolean isAnchorExpanded() {
        return this.isAnchorExpanded;
    }

    public final void setAnchorExpanded(boolean z) {
        this.isAnchorExpanded = z;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiProductDataStruct(collectInfo=");
        sbLIZ.append(this.collectInfo);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.productId);
        sbLIZ.append(", productType=");
        sbLIZ.append(this.productType);
        sbLIZ.append(", productIndustry=");
        sbLIZ.append(this.productIndustry);
        sbLIZ.append(", videoAnchor=");
        sbLIZ.append(this.videoAnchor);
        sbLIZ.append(", commentAnchor=");
        sbLIZ.append(this.commentAnchor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
