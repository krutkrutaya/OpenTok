package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PipoCheckoutBraintreeConfigSettingsModel {

    @03EW("js_sdk_extract_correlation")
    public final Boolean jsSdkExtractCorrelation;

    @03EW("onetime")
    public final Boolean onetime;

    @03EW("risk_info")
    public final Boolean riskInfo;

    public PipoCheckoutBraintreeConfigSettingsModel() {
        this(Boolean.FALSE, Boolean.TRUE, Boolean.FALSE);
    }

    public PipoCheckoutBraintreeConfigSettingsModel(Boolean bool, Boolean bool2, Boolean bool3) {
        this.onetime = bool;
        this.riskInfo = bool2;
        this.jsSdkExtractCorrelation = bool3;
    }
}
