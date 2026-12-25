package com.bytedance.ies.ugc.aweme.rich.model.feed.model.commercialize.amazoncheckoutad;

import X.C03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class AmazonCheckoutAdModel implements Serializable {

    @C03EW("access_token")
    public String accessToken;

    @C03EW("amazon_product_details")
    public List<Object> amazonProductDetails;

    @C03EW("asins")
    public final List<String> asins;

    @C03EW("cta_button_text")
    public final AmazonCtaButtonStyleModel ctaButtonStyle;

    @C03EW("enable_bwa_pa_serving")
    public final boolean enableBWAPaServing;

    @C03EW("expire_ttl_sec")
    public final Long expireTtlSec;

    @C03EW("issue_at")
    public final Long issueAt;

    @C03EW("pkce")
    public final String pkce;

    public final String getAccessToken() {
        return this.accessToken;
    }

    public final List<Object> getAmazonProductDetails() {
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

    public final Long getIssueAt() {
        return this.issueAt;
    }

    public final String getPkce() {
        return this.pkce;
    }

    public final void setAccessToken(String str) {
        this.accessToken = str;
    }

    public final void setAmazonProductDetails(List<Object> list) {
        this.amazonProductDetails = list;
    }
}
