package com.ss.android.ugc.aweme.ecommercelive.audience.common.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECContentClientAIConfig {

    @03EW("gecc_live_shop_bag_prerender_low_end")
    public final boolean liveShopBagPrerenderLowEndEnable;

    @03EW("gecc_live_shop_bag_prerender")
    public final boolean liveShopBagPrerenderedEnable;

    public ECContentClientAIConfig() {
        this(true, true);
    }

    public ECContentClientAIConfig(boolean z, boolean z2) {
        this.liveShopBagPrerenderedEnable = z;
        this.liveShopBagPrerenderLowEndEnable = z2;
    }
}
