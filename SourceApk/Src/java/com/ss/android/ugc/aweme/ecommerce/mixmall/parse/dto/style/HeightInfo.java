package com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.style;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class HeightInfo {

    @03EW("estimated")
    public final float estimatedHeight;

    @03EW("fixed")
    public final int fixHeight;

    public HeightInfo() {
        this(0, 0.0f);
    }

    public HeightInfo(int i, float f) {
        this.fixHeight = i;
        this.estimatedHeight = f;
    }
}
