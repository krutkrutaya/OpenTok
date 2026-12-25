package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PinCardBuyButton implements Serializable {

    @03EW("pin_card_buy_button_type")
    public Integer buyButtonType;

    @03EW("checkout_config")
    public final OneStepCheckoutConfig oneStepCheckoutConfig;

    public PinCardBuyButton() {
        this(0, null);
    }

    public PinCardBuyButton(Integer num, OneStepCheckoutConfig oneStepCheckoutConfig) {
        this.buyButtonType = num;
        this.oneStepCheckoutConfig = oneStepCheckoutConfig;
    }

    public final void setBuyButtonType(Integer num) {
        this.buyButtonType = num;
    }
}
