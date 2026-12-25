package com.ss.android.ugc.aweme.ecommerce.image;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EcomImageFpsOptData {

    @03EW("enable")
    public final boolean enable;

    @03EW("provider_size")
    public final int providerSize;

    public EcomImageFpsOptData() {
        this(true, 200);
    }

    public EcomImageFpsOptData(boolean z, int i) {
        this.enable = z;
        this.providerSize = i;
    }
}
