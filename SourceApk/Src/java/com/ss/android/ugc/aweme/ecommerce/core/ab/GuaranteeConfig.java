package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GuaranteeConfig {

    @03EW("ec_payment_ccdc_popup")
    public final boolean ccdcPopup;

    @03EW("ec_payment_guarantee_info")
    public final boolean enableGuarantee;

    public GuaranteeConfig() {
        this(false, false);
    }

    public GuaranteeConfig(boolean z, boolean z2) {
        this.enableGuarantee = z;
        this.ccdcPopup = z2;
    }
}
