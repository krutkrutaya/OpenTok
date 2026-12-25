package com.ss.android.ugc.aweme.ecommercelive.common.biz.sea.billboard.model;

import X.03EW;
import com.bytedance.android.livesdk.model.message.BillboardSizeGuidanceConfig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SeaLiveBillboard {
    public final Boolean LIZ;

    @03EW("author_id")
    public final String authorId;

    @03EW("big_sale_config")
    public final BigSaleConfig bigSaleConfig;

    @03EW("id")
    public final String billboardId;

    @03EW("type")
    public final Integer billboardType;

    @03EW("image_config")
    public final BigSaleConfig imageConfig;

    @03EW("product_config")
    public final ProductConfig productConfig;

    @03EW("promotion_config")
    public final PromotionConfig promotionConfig;

    @03EW("schema")
    public final String schema;

    @03EW("size_guidance_config")
    public final BillboardSizeGuidanceConfig sizeGuidanceConfig;

    @03EW("title")
    public final String title;

    @03EW("ui_type")
    public final Integer uiType;

    public SeaLiveBillboard() {
        this(null, null, null, 0, 0, null, null, null, null, null, null, null);
    }

    public SeaLiveBillboard(String str, String str2, String str3, Integer num, Integer num2, PromotionConfig promotionConfig, BigSaleConfig bigSaleConfig, BigSaleConfig bigSaleConfig2, ProductConfig productConfig, BillboardSizeGuidanceConfig billboardSizeGuidanceConfig, Boolean bool, String str4) {
        this.billboardId = str;
        this.title = str2;
        this.authorId = str3;
        this.billboardType = num;
        this.uiType = num2;
        this.promotionConfig = promotionConfig;
        this.bigSaleConfig = bigSaleConfig;
        this.imageConfig = bigSaleConfig2;
        this.productConfig = productConfig;
        this.sizeGuidanceConfig = billboardSizeGuidanceConfig;
        this.LIZ = bool;
        this.schema = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaLiveBillboard)) {
            return false;
        }
        SeaLiveBillboard seaLiveBillboard = (SeaLiveBillboard) obj;
        return Intrinsics.LJI(this.billboardId, seaLiveBillboard.billboardId) && Intrinsics.LJI(this.title, seaLiveBillboard.title) && Intrinsics.LJI(this.authorId, seaLiveBillboard.authorId) && Intrinsics.LJI(this.billboardType, seaLiveBillboard.billboardType) && Intrinsics.LJI(this.uiType, seaLiveBillboard.uiType) && Intrinsics.LJI(this.promotionConfig, seaLiveBillboard.promotionConfig) && Intrinsics.LJI(this.bigSaleConfig, seaLiveBillboard.bigSaleConfig) && Intrinsics.LJI(this.imageConfig, seaLiveBillboard.imageConfig) && Intrinsics.LJI(this.productConfig, seaLiveBillboard.productConfig) && Intrinsics.LJI(this.sizeGuidanceConfig, seaLiveBillboard.sizeGuidanceConfig) && Intrinsics.LJI(this.LIZ, seaLiveBillboard.LIZ) && Intrinsics.LJI(this.schema, seaLiveBillboard.schema);
    }

    public final int hashCode() {
        String str = this.billboardId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.authorId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.billboardType;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.uiType;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        PromotionConfig promotionConfig = this.promotionConfig;
        int iHashCode6 = (iHashCode5 + (promotionConfig == null ? 0 : promotionConfig.hashCode())) * 31;
        BigSaleConfig bigSaleConfig = this.bigSaleConfig;
        int iHashCode7 = (iHashCode6 + (bigSaleConfig == null ? 0 : bigSaleConfig.hashCode())) * 31;
        BigSaleConfig bigSaleConfig2 = this.imageConfig;
        int iHashCode8 = (iHashCode7 + (bigSaleConfig2 == null ? 0 : bigSaleConfig2.hashCode())) * 31;
        ProductConfig productConfig = this.productConfig;
        int iHashCode9 = (iHashCode8 + (productConfig == null ? 0 : productConfig.hashCode())) * 31;
        BillboardSizeGuidanceConfig billboardSizeGuidanceConfig = this.sizeGuidanceConfig;
        int iHashCode10 = (iHashCode9 + (billboardSizeGuidanceConfig == null ? 0 : billboardSizeGuidanceConfig.hashCode())) * 31;
        Boolean bool = this.LIZ;
        int iHashCode11 = (iHashCode10 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str4 = this.schema;
        return iHashCode11 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        return "SeaLiveBillboard(billboardId=" + this.billboardId + ", title=" + this.title + ", authorId=" + this.authorId + ", billboardType=" + this.billboardType + ", uiType=" + this.uiType + ", promotionConfig=" + this.promotionConfig + ", bigSaleConfig=" + this.bigSaleConfig + ", imageConfig=" + this.imageConfig + ", productConfig=" + this.productConfig + ", sizeGuidanceConfig=" + this.sizeGuidanceConfig + ", isLiveTakeDefault=" + this.LIZ + ", schema=" + this.schema + ')';
    }
}
