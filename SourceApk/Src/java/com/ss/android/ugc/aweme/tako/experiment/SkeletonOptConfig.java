package com.ss.android.ugc.aweme.tako.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SkeletonOptConfig {
    public static final int $stable = 0;

    @03EW("enable")
    public final boolean enable;

    @03EW("item_count")
    public final int itemCount;

    @03EW("shimmer_effect")
    public final boolean shimmerEffect;

    public SkeletonOptConfig() {
        this(false, false, 0);
    }

    public SkeletonOptConfig(boolean z, boolean z2, int i) {
        this.enable = z;
        this.shimmerEffect = z2;
        this.itemCount = i;
    }
}
