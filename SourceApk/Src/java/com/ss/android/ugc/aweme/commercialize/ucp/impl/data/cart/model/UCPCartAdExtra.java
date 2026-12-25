package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.model;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UCPCartAdExtra {

    @03EW("ac_ad_type")
    public final Integer acAdType;

    @03EW("adv_id")
    public final String advId;

    @03EW("business_params")
    public final String businessParams;

    @03EW("cid")
    public final String cid;

    @03EW("external_product_id")
    public final String externalProductId;

    @03EW("open_url")
    public final String openUrl;

    @03EW("pid")
    public final String pid;

    @03EW("product_platform_id")
    public final String productPlatformId;

    @03EW("shop_id")
    public final String shopId;

    @03EW("spu_id")
    public final String spuId;

    @03EW("url")
    public final String url;

    public UCPCartAdExtra() {
        this(null, null, null, null, null, null, null, null, null, null, null);
    }

    public UCPCartAdExtra(String str, String str2, Integer num, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        this.shopId = str;
        this.spuId = str2;
        this.acAdType = num;
        this.url = str3;
        this.advId = str4;
        this.cid = str5;
        this.pid = str6;
        this.productPlatformId = str7;
        this.externalProductId = str8;
        this.businessParams = str9;
        this.openUrl = str10;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UCPCartAdExtra)) {
            return false;
        }
        UCPCartAdExtra uCPCartAdExtra = (UCPCartAdExtra) obj;
        return Intrinsics.LJI(this.shopId, uCPCartAdExtra.shopId) && Intrinsics.LJI(this.spuId, uCPCartAdExtra.spuId) && Intrinsics.LJI(this.acAdType, uCPCartAdExtra.acAdType) && Intrinsics.LJI(this.url, uCPCartAdExtra.url) && Intrinsics.LJI(this.advId, uCPCartAdExtra.advId) && Intrinsics.LJI(this.cid, uCPCartAdExtra.cid) && Intrinsics.LJI(this.pid, uCPCartAdExtra.pid) && Intrinsics.LJI(this.productPlatformId, uCPCartAdExtra.productPlatformId) && Intrinsics.LJI(this.externalProductId, uCPCartAdExtra.externalProductId) && Intrinsics.LJI(this.businessParams, uCPCartAdExtra.businessParams) && Intrinsics.LJI(this.openUrl, uCPCartAdExtra.openUrl);
    }

    public int hashCode() {
        String str = this.shopId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.spuId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.acAdType;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.url;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.advId;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.cid;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.pid;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.productPlatformId;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.externalProductId;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.businessParams;
        int iHashCode10 = (iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.openUrl;
        return iHashCode10 + (str10 != null ? str10.hashCode() : 0);
    }

    public String toString() {
        return "UCPCartAdExtra(shopId=" + this.shopId + ", spuId=" + this.spuId + ", acAdType=" + this.acAdType + ", url=" + this.url + ", advId=" + this.advId + ", cid=" + this.cid + ", pid=" + this.pid + ", productPlatformId=" + this.productPlatformId + ", externalProductId=" + this.externalProductId + ", businessParams=" + this.businessParams + ", openUrl=" + this.openUrl + ')';
    }
}
