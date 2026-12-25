package com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AmazonCheckoutAdModel implements Serializable {

    @03EW("access_token")
    public String accessToken;

    @03EW("amazon_product_details")
    public List<AmazonProductDetailsModel> amazonProductDetails;

    @03EW("asins")
    public final List<String> asins;

    @03EW("cta_button_text")
    public final AmazonCtaButtonStyleModel ctaButtonStyle;

    @03EW("enable_bwa_pa_serving")
    public final boolean enableBWAPaServing;

    @03EW("expire_ttl_sec")
    public final Long expireTtlSec;

    @03EW("extra")
    public final String extra;

    @03EW("issue_at")
    public final Long issueAt;

    @03EW("pkce")
    public final String pkce;

    public final String getAccessToken() {
        return this.accessToken;
    }

    public final List<AmazonProductDetailsModel> getAmazonProductDetails() {
        return this.amazonProductDetails;
    }

    public final List<String> getAsins() {
        return this.asins;
    }

    public final AmazonCtaButtonStyleModel getCtaButtonStyle() {
        return this.ctaButtonStyle;
    }

    public final boolean getEnableBWAPaServing() {
        return this.enableBWAPaServing;
    }

    public final Long getExpireTtlSec() {
        return this.expireTtlSec;
    }

    public final String getExtra() {
        return this.extra;
    }

    public final Long getIssueAt() {
        return this.issueAt;
    }

    public final String getPkce() {
        return this.pkce;
    }

    public final void setAccessToken(String str) {
        this.accessToken = str;
    }

    public final void setAmazonProductDetails(List<AmazonProductDetailsModel> list) {
        this.amazonProductDetails = list;
    }
}
