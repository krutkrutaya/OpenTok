package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BuyButtonConfig implements Serializable {

    @03EW("live_bag_buy_button_config")
    public final Map<String, BuyButtonProperty> liveBagBuyButtonConfig;

    @03EW("pin_card_buy_button_config")
    public final Map<String, BuyButtonProperty> pinCardBuyButtonConfig;

    public BuyButtonConfig() {
        this(null, null);
    }

    public BuyButtonConfig(Map<String, BuyButtonProperty> map, Map<String, BuyButtonProperty> map2) {
        this.pinCardBuyButtonConfig = map;
        this.liveBagBuyButtonConfig = map2;
    }
}
