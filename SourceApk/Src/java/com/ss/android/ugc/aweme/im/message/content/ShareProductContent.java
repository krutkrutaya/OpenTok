package com.ss.android.ugc.aweme.im.message.content;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ShareProductContent extends BaseContent {

    @03EW("page_type")
    public int pageType;

    @03EW("product_picture")
    public UrlModel picture;

    @03EW("seller_avatar")
    public UrlModel sellerAvatar;

    @03EW("product_title")
    public String title = "";

    @03EW("product_price")
    public String price = "";

    @03EW("product_sales")
    public String sales = "";

    @03EW("product_query_params")
    public String queryParams = "";

    @03EW("seller_name")
    public String sellerName = "";

    @03EW("product_id")
    public String productId = "";

    @03EW("page_params")
    public String pageParams = "";

    public final String getPageParams() {
        return this.pageParams;
    }

    public final int getPageType() {
        return this.pageType;
    }

    public final UrlModel getPicture() {
        return this.picture;
    }

    public final String getPrice() {
        return this.price;
    }

    public final String getProductId() {
        return this.productId;
    }

    public final String getQueryParams() {
        return this.queryParams;
    }

    public final String getSales() {
        return this.sales;
    }

    public final UrlModel getSellerAvatar() {
        return this.sellerAvatar;
    }

    public final String getSellerName() {
        return this.sellerName;
    }

    public final String getTitle() {
        return this.title;
    }

    public final void setPageParams(String str) {
        this.pageParams = str;
    }

    public final void setPageType(int i) {
        this.pageType = i;
    }

    public final void setPicture(UrlModel urlModel) {
        this.picture = urlModel;
    }

    public final void setPrice(String str) {
        this.price = str;
    }

    public final void setProductId(String str) {
        this.productId = str;
    }

    public final void setQueryParams(String str) {
        this.queryParams = str;
    }

    public final void setSales(String str) {
        this.sales = str;
    }

    public final void setSellerAvatar(UrlModel urlModel) {
        this.sellerAvatar = urlModel;
    }

    public final void setSellerName(String str) {
        this.sellerName = str;
    }

    public final void setTitle(String str) {
        this.title = str;
    }
}
