package com.ss.android.ugc.aweme.checkout.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ShopifyCheckoutCSPConfigModel implements Serializable {
    public static final int $stable = 0;

    @03EW("exclude_thank_you_page")
    public final Boolean excludeThankYouPage;

    @03EW("prefill_email")
    public final Boolean prefillEmail;

    @03EW("remove_non_checkout_ua")
    public final Boolean removeNonCheckoutUa;

    @03EW("show_discount_banner")
    public final Boolean showDiscountBanner;

    public ShopifyCheckoutCSPConfigModel() {
        this(Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.TRUE);
    }

    public ShopifyCheckoutCSPConfigModel(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4) {
        this.excludeThankYouPage = bool;
        this.showDiscountBanner = bool2;
        this.prefillEmail = bool3;
        this.removeNonCheckoutUa = bool4;
    }
}
