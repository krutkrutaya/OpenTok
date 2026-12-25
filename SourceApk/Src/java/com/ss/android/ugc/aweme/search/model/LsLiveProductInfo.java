package com.ss.android.ugc.aweme.search.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LsLiveProductInfo implements Serializable {

    @03EW("brand_cover")
    public final UrlModel brandCover;

    @03EW("discount_price")
    public final String discountPrice;

    @03EW("discount_price_unit")
    public final String discountPriceUnit;

    @03EW("index_in_shelf")
    public final Integer indexInShelf;

    @03EW("is_first_shelf")
    public final Integer isFirstShelf;

    @03EW("is_pining")
    public final Integer isPinning;

    @03EW("original_price")
    public final String originPrice;

    @03EW("original_price_unit")
    public final String originPriceUnit;

    @03EW("price_tags")
    public final List<LsLivePriceTagInfo> priceTags;

    @03EW("product_cover")
    public final UrlModel produceCover;

    @03EW("product_id")
    public final Long productId;

    @03EW("product_title")
    public final String productTitle;

    public LsLiveProductInfo(Long l, String str, String str2, String str3, String str4, String str5, UrlModel urlModel, UrlModel urlModel2, Integer num, Integer num2, Integer num3, List<LsLivePriceTagInfo> list) {
        this.productId = l;
        this.productTitle = str;
        this.discountPriceUnit = str2;
        this.discountPrice = str3;
        this.originPriceUnit = str4;
        this.originPrice = str5;
        this.produceCover = urlModel;
        this.brandCover = urlModel2;
        this.isPinning = num;
        this.isFirstShelf = num2;
        this.indexInShelf = num3;
        this.priceTags = list;
    }

    public final Integer isFirstShelf() {
        return this.isFirstShelf;
    }

    public final Integer isPinning() {
        return this.isPinning;
    }
}
