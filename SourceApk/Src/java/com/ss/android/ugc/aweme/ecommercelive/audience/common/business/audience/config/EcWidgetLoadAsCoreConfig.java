package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EcWidgetLoadAsCoreConfig {

    @03EW("load_pin_card_as_core")
    public final boolean loadPinCardAsCore;

    @03EW("load_shop_cart_icon_as_core")
    public final boolean loadShopCartIconAsCore;

    @03EW("show_pin_card_after_toolbar")
    public final boolean showPinCardAfterShopCartIcon;

    public EcWidgetLoadAsCoreConfig() {
        this(false, false, false);
    }

    public EcWidgetLoadAsCoreConfig(boolean z, boolean z2, boolean z3) {
        this.loadPinCardAsCore = z;
        this.loadShopCartIconAsCore = z2;
        this.showPinCardAfterShopCartIcon = z3;
    }
}
