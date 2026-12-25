package com.ss.android.ugc.aweme.ecommerce.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EcomAccessibilityConfig {
    public static final Config LIZ = new Config(Boolean.TRUE, Boolean.TRUE);

    public static final class Config {

        @03EW("ecom_accessibility_pdp_bottom_fix")
        public final Boolean accessibilityPdpBottomFix;

        @03EW("ecom_accessibility_rich_text_fix")
        public final Boolean accessibilityRichTextFix;

        public Config() {
            this(Boolean.TRUE, Boolean.TRUE);
        }

        public Config(Boolean bool, Boolean bool2) {
            this.accessibilityPdpBottomFix = bool;
            this.accessibilityRichTextFix = bool2;
        }
    }
}
