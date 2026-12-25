package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AdWebUrlDataFromJsb implements Serializable {

    @03EW("business_data")
    public final String businessDataFromJsb;

    @03EW("is_from_jsb")
    public final boolean isFromJsb;

    @03EW("is_from_lynx_land_page")
    public final boolean isFromLynxLandPage;

    @03EW("product_id")
    public final String productId;

    @03EW("refer")
    public final String refer;

    @03EW("report_ad_extra_data")
    public final String reportAdExtraData;

    @03EW("use_web_url")
    public final int useWebUrl;

    @03EW("web_title")
    public final String webTitle;

    @03EW("web_url")
    public final String webUrl;

    public AdWebUrlDataFromJsb() {
        this("", "", false, true, "", 0, null, null, null);
    }

    public AdWebUrlDataFromJsb(String str, String str2, boolean z, boolean z2, String str3, int i, String str4, String str5, String str6) {
        this.webUrl = str;
        this.webTitle = str2;
        this.isFromLynxLandPage = z;
        this.isFromJsb = z2;
        this.refer = str3;
        this.useWebUrl = i;
        this.businessDataFromJsb = str4;
        this.reportAdExtraData = str5;
        this.productId = str6;
    }

    public final String getBusinessDataFromJsb() {
        return this.businessDataFromJsb;
    }

    public final String getProductId() {
        return this.productId;
    }

    public final String getRefer() {
        return this.refer;
    }

    public final String getReportAdExtraData() {
        return this.reportAdExtraData;
    }

    public final int getUseWebUrl() {
        return this.useWebUrl;
    }

    public final String getWebTitle() {
        return this.webTitle;
    }

    public final String getWebUrl() {
        return this.webUrl;
    }

    public final boolean isFromJsb() {
        return this.isFromJsb;
    }

    public final boolean isFromLynxLandPage() {
        return this.isFromLynxLandPage;
    }
}
