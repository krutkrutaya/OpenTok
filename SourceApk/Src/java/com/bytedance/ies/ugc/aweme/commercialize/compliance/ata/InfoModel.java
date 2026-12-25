package com.bytedance.ies.ugc.aweme.commercialize.compliance.ata;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class InfoModel extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("country")
    public final String countryText;

    @03EW("funding_party")
    public final FundingParty fundingParty;

    @03EW("geo")
    public final String geoText;

    @03EW("is_disconnected")
    public final Integer isDisconnected;

    @03EW("show_customer_audience")
    public final Boolean showCustomerAudience;

    @03EW("show_lookalike_audience")
    public final Boolean showLookalikeAudience;

    public InfoModel() {
        this(null, null, Boolean.FALSE, Boolean.FALSE, null, 0);
    }

    public InfoModel(String str, String str2, Boolean bool, Boolean bool2, FundingParty fundingParty, Integer num) {
        this.geoText = str;
        this.countryText = str2;
        this.showLookalikeAudience = bool;
        this.showCustomerAudience = bool2;
        this.fundingParty = fundingParty;
        this.isDisconnected = num;
    }

    public final String getCountryText() {
        return this.countryText;
    }

    public final FundingParty getFundingParty() {
        return this.fundingParty;
    }

    public final String getGeoText() {
        return this.geoText;
    }

    public final Boolean getShowCustomerAudience() {
        return this.showCustomerAudience;
    }

    public final Boolean getShowLookalikeAudience() {
        return this.showLookalikeAudience;
    }

    public final Integer isDisconnected() {
        return this.isDisconnected;
    }
}
