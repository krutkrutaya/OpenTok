package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.00fM;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class FeedProduct {

    @03EW("biz_type")
    public final Integer bizType;

    @03EW("product_id")
    public final String id;

    @03EW("image_aspect_ratio")
    public final Integer imageAspectRatio;

    @03EW("images")
    public final List<Image> images;

    @03EW("is_selected")
    public final boolean isSelected;

    @03EW("log_extra")
    public final String logExtra;

    @03EW("price")
    public final Price price;

    @03EW("product_rating_str")
    public final String productRating;

    @03EW("promotion_labels")
    public final List<PromotionLabel> promotionLabels;

    @03EW("promotion_view")
    public final PromotionView promotionView;

    @03EW("sales_type")
    public final Integer saleType;

    @03EW("schema")
    public final String schema;

    @03EW("seller")
    public final SellerInfo seller;

    @03EW("selling_points")
    public final List<Object> sellingPoints;

    @03EW("sku_schema")
    public final String skuSchema;

    @03EW("skus")
    public final List<SkuItem> skus;

    @03EW("sold_count")
    public final Integer soldCount;

    @03EW("bcm_standard_track")
    public final BCMStandardTrack standardEvent;

    @03EW("title")
    public final String title;

    public FeedProduct() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null);
    }

    public FeedProduct(String str, String str2, List<Image> list, Price price, PromotionView promotionView, List<SkuItem> list2, String str3, Integer num, String str4, Integer num2, Integer num3, String str5, SellerInfo sellerInfo, boolean z, String str6, List<Object> list3, Integer num4, BCMStandardTrack bCMStandardTrack, List<PromotionLabel> list4) {
        this.id = str;
        this.title = str2;
        this.images = list;
        this.price = price;
        this.promotionView = promotionView;
        this.skus = list2;
        this.schema = str3;
        this.soldCount = num;
        this.productRating = str4;
        this.bizType = num2;
        this.saleType = num3;
        this.skuSchema = str5;
        this.seller = sellerInfo;
        this.isSelected = z;
        this.logExtra = str6;
        this.sellingPoints = list3;
        this.imageAspectRatio = num4;
        this.standardEvent = bCMStandardTrack;
        this.promotionLabels = list4;
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<Image> list = this.images;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Price price = this.price;
        int iHashCode4 = (iHashCode3 + (price == null ? 0 : price.hashCode())) * 31;
        PromotionView promotionView = this.promotionView;
        int iHashCode5 = (iHashCode4 + (promotionView == null ? 0 : promotionView.hashCode())) * 31;
        List<SkuItem> list2 = this.skus;
        int iHashCode6 = (iHashCode5 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str3 = this.schema;
        int iHashCode7 = (iHashCode6 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.soldCount;
        int iHashCode8 = (iHashCode7 + (num == null ? 0 : num.hashCode())) * 31;
        String str4 = this.productRating;
        int iHashCode9 = (iHashCode8 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num2 = this.bizType;
        int iHashCode10 = (iHashCode9 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.saleType;
        int iHashCode11 = (iHashCode10 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str5 = this.skuSchema;
        int iHashCode12 = (iHashCode11 + (str5 == null ? 0 : str5.hashCode())) * 31;
        SellerInfo sellerInfo = this.seller;
        int iHashCode13 = (((iHashCode12 + (sellerInfo == null ? 0 : sellerInfo.hashCode())) * 31) + 00fM.T2(this.isSelected)) * 31;
        String str6 = this.logExtra;
        int iHashCode14 = (iHashCode13 + (str6 == null ? 0 : str6.hashCode())) * 31;
        List<Object> list3 = this.sellingPoints;
        int iHashCode15 = (iHashCode14 + (list3 == null ? 0 : list3.hashCode())) * 31;
        Integer num4 = this.imageAspectRatio;
        int iHashCode16 = (iHashCode15 + (num4 == null ? 0 : num4.hashCode())) * 31;
        BCMStandardTrack bCMStandardTrack = this.standardEvent;
        int iHashCode17 = (iHashCode16 + (bCMStandardTrack == null ? 0 : bCMStandardTrack.hashCode())) * 31;
        List<PromotionLabel> list4 = this.promotionLabels;
        return iHashCode17 + (list4 != null ? list4.hashCode() : 0);
    }
}
