package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcShopBagTooltipConfig {

    @03EW("animation_type")
    public final int animationType;

    @03EW("frequency_limit")
    public final int frequencyLimit;

    @03EW("need_request")
    public final boolean needRequest;

    @03EW("show_image")
    public final boolean showImage;

    @03EW("show_time")
    public final long showTime;

    public EcShopBagTooltipConfig() {
        this(4000L, 1, false, false, 0);
    }

    public EcShopBagTooltipConfig(long j, int i, boolean z, boolean z2, int i2) {
        this.showTime = j;
        this.frequencyLimit = i;
        this.showImage = z;
        this.needRequest = z2;
        this.animationType = i2;
    }
}
