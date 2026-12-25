package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ChunkConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("show_loading")
    public final boolean showLoading;

    public ChunkConfig() {
        this(false, false);
    }

    public ChunkConfig(boolean z, boolean z2) {
        this.enable = z;
        this.showLoading = z2;
    }
}
