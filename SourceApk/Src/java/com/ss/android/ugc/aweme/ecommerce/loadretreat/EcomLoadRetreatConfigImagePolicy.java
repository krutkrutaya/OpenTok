package com.ss.android.ugc.aweme.ecommerce.loadretreat;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EcomLoadRetreatConfigImagePolicy {

    @03EW("lynx_image_clear")
    public final Integer lynxImageClear;

    @03EW("lynx_image_clear_delay")
    public final Long lynxImageClearDelay;

    @03EW("lynx_image_clear_run")
    public final Integer lynxImageClearRun;

    @03EW("lynx_image_update")
    public final Integer lynxImageUpdate;

    public EcomLoadRetreatConfigImagePolicy() {
        this(null, null, null, null);
    }

    public EcomLoadRetreatConfigImagePolicy(Integer num, Integer num2, Integer num3, Long l) {
        this.lynxImageUpdate = num;
        this.lynxImageClear = num2;
        this.lynxImageClearRun = num3;
        this.lynxImageClearDelay = l;
    }
}
