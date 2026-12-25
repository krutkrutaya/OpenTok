package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LiveBagBuyButton implements Serializable {

    @03EW("live_bag_buy_button_type")
    public Integer buyButtonType;

    public LiveBagBuyButton() {
        this(0);
    }

    public LiveBagBuyButton(Integer num) {
        this.buyButtonType = num;
    }

    public final void setBuyButtonType(Integer num) {
        this.buyButtonType = num;
    }
}
