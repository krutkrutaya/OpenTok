package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressListCacheConfig {

    @03EW("list_cache_time_hours")
    public final float addressListCacheTimeoutHour;

    @03EW("list_preload_enable")
    public final int listPreloadEnable;

    public AddressListCacheConfig() {
        this(0, 0.0f);
    }

    public AddressListCacheConfig(int i, float f) {
        this.listPreloadEnable = i;
        this.addressListCacheTimeoutHour = f;
    }
}
