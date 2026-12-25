package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcShopBagAfterPinCardGuide {

    @03EW("enable")
    public final boolean enabled;

    @03EW("frequency_limit")
    public final int frequencyLimit;

    @03EW("show_image")
    public final boolean showImage;

    @03EW("show_time")
    public final long showTime;

    public EcShopBagAfterPinCardGuide() {
        this(false, 4000L, 1, false);
    }

    public EcShopBagAfterPinCardGuide(boolean z, long j, int i, boolean z2) {
        this.enabled = z;
        this.showTime = j;
        this.frequencyLimit = i;
        this.showImage = z2;
    }
}
