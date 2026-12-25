package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FlashSaleEnhancementInfo {

    @03EW("buyer_infos")
    public final List<Object> buyerInfos;

    @03EW("enhancement_price_curve_info")
    public final FlashSaleEnhancementPriceCurveInfo enhancementPriceCurveInfo;

    @03EW("enhancement_style")
    public final int enhancementStyle;

    @03EW("enhancement_text_info")
    public final FlashSaleEnhancementTextInfo enhancementTextInfo;

    public FlashSaleEnhancementInfo() {
        this(0, null, null, null, 15, null);
    }

    public FlashSaleEnhancementInfo(int i, List<Object> list, FlashSaleEnhancementTextInfo flashSaleEnhancementTextInfo, FlashSaleEnhancementPriceCurveInfo flashSaleEnhancementPriceCurveInfo) {
        this.enhancementStyle = i;
        this.buyerInfos = list;
        this.enhancementTextInfo = flashSaleEnhancementTextInfo;
        this.enhancementPriceCurveInfo = flashSaleEnhancementPriceCurveInfo;
    }

    public FlashSaleEnhancementInfo(int i, List list, FlashSaleEnhancementTextInfo flashSaleEnhancementTextInfo, FlashSaleEnhancementPriceCurveInfo flashSaleEnhancementPriceCurveInfo, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? 03FD.INSTANCE : list, (i2 & 4) != 0 ? null : flashSaleEnhancementTextInfo, (i2 & 8) != 0 ? null : flashSaleEnhancementPriceCurveInfo);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FlashSaleEnhancementInfo)) {
            return false;
        }
        FlashSaleEnhancementInfo flashSaleEnhancementInfo = (FlashSaleEnhancementInfo) obj;
        return this.enhancementStyle == flashSaleEnhancementInfo.enhancementStyle && Intrinsics.LJI(this.buyerInfos, flashSaleEnhancementInfo.buyerInfos) && Intrinsics.LJI(this.enhancementTextInfo, flashSaleEnhancementInfo.enhancementTextInfo) && Intrinsics.LJI(this.enhancementPriceCurveInfo, flashSaleEnhancementInfo.enhancementPriceCurveInfo);
    }

    public final int hashCode() {
        int iHashCode = ((this.enhancementStyle * 31) + this.buyerInfos.hashCode()) * 31;
        FlashSaleEnhancementTextInfo flashSaleEnhancementTextInfo = this.enhancementTextInfo;
        int iHashCode2 = (iHashCode + (flashSaleEnhancementTextInfo == null ? 0 : flashSaleEnhancementTextInfo.hashCode())) * 31;
        FlashSaleEnhancementPriceCurveInfo flashSaleEnhancementPriceCurveInfo = this.enhancementPriceCurveInfo;
        return iHashCode2 + (flashSaleEnhancementPriceCurveInfo != null ? flashSaleEnhancementPriceCurveInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FlashSaleEnhancementInfo(enhancementStyle=");
        sbLIZ.append(this.enhancementStyle);
        sbLIZ.append(", buyerInfos=");
        sbLIZ.append(this.buyerInfos);
        sbLIZ.append(", enhancementTextInfo=");
        sbLIZ.append(this.enhancementTextInfo);
        sbLIZ.append(", enhancementPriceCurveInfo=");
        sbLIZ.append(this.enhancementPriceCurveInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
