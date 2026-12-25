package com.ss.android.ugc.aweme.ecommerce.base.pdp.utils;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SimilarProdInfo {

    @03EW("author_id")
    public final String authorId;

    @03EW("create_time")
    public final String createTime;

    @03EW("currency")
    public final String currency;

    @03EW("find_similar_reason_v2")
    public final Integer findSimilarReasonV2;

    @03EW("max_price")
    public final String maxPrice;

    @03EW("min_price")
    public final String minPrice;

    @03EW("price")
    public final String price;

    @03EW("product_size")
    public final String productSize;

    @03EW("related_gid")
    public final String relatedGid;

    @03EW("related_sku_id")
    public final String relatedSkuId;

    @03EW("related_sku_image_id")
    public final String relatedSkuImageId;

    @03EW("sku_sale_props")
    public final List<SaleProp> salePropList;

    @03EW("seller_id")
    public final String sellerId;

    public SimilarProdInfo(String str, String str2, List<SaleProp> list, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, Integer num) {
        this.relatedGid = str;
        this.productSize = str2;
        this.salePropList = list;
        this.createTime = str3;
        this.price = str4;
        this.currency = str5;
        this.sellerId = str6;
        this.relatedSkuId = str7;
        this.relatedSkuImageId = str8;
        this.minPrice = str9;
        this.maxPrice = str10;
        this.authorId = str11;
        this.findSimilarReasonV2 = num;
    }
}
