package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.common.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SaleMode {

    @03EW("if_self_sale")
    public final boolean selfSale;

    @03EW("toggle_compliance")
    public final ToggleCompliance toggleCompliance;

    public SaleMode() {
        this(false, null);
    }

    public SaleMode(boolean z, ToggleCompliance toggleCompliance) {
        this.selfSale = z;
        this.toggleCompliance = toggleCompliance;
    }
}
