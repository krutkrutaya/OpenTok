package com.ss.android.ugc.aweme.checkout.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ShopifyCheckoutPrivacyConfig implements Serializable {
    public static final int $stable = 0;

    @03EW("allowed_privacy_regions")
    public final String allowedPrivacyRegions;

    @03EW("hide_disclaimer_text_non_US")
    public final Boolean hideDisclaimerTextNonUS;

    @03EW("hide_welcome_window_non_US")
    public final Boolean hideWelcomeWindowNonUS;

    @03EW("use_ui_black_theme")
    public final Boolean useUiBlackTheme;

    public ShopifyCheckoutPrivacyConfig() {
        this(Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, "US");
    }

    public ShopifyCheckoutPrivacyConfig(Boolean bool, Boolean bool2, Boolean bool3, String str) {
        this.hideWelcomeWindowNonUS = bool;
        this.hideDisclaimerTextNonUS = bool2;
        this.useUiBlackTheme = bool3;
        this.allowedPrivacyRegions = str;
    }
}
