package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpLynxPreloadItem {

    @03EW("preload_duration")
    public final int duration;

    @03EW("enable_preload")
    public final boolean enablePreload;

    public PdpLynxPreloadItem() {
        this(false, 1000);
    }

    public PdpLynxPreloadItem(boolean z, int i) {
        this.enablePreload = z;
        this.duration = i;
    }
}
