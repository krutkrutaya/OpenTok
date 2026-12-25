package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EcWidgetLoadPriorityConfig {

    @03EW("load_pin_card_as_p0")
    public final boolean loadPinCardAsP0;

    @03EW("load_shop_cart_icon_as_p0")
    public final boolean loadShopCartIconAsP0;

    @03EW("load_widget_after_frame_callback")
    public final boolean loadWidgetAfterFrameCallback;

    public EcWidgetLoadPriorityConfig() {
        this(false, false, false);
    }

    public EcWidgetLoadPriorityConfig(boolean z, boolean z2, boolean z3) {
        this.loadPinCardAsP0 = z;
        this.loadShopCartIconAsP0 = z2;
        this.loadWidgetAfterFrameCallback = z3;
    }
}
