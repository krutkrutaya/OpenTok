package com.ss.android.ugc.aweme.tako.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ConvListOptConfig {
    public static final int $stable = 0;

    @03EW("refresh_loading")
    public final RefreshLoadingConfig refreshLoading;

    @03EW("skeleton")
    public final SkeletonOptConfig skeleton;

    @03EW("timeout_ms")
    public final long timeoutMs;

    public ConvListOptConfig() {
        this(new SkeletonOptConfig(false, false, 0), new RefreshLoadingConfig(false, 0L), 0L);
    }

    public ConvListOptConfig(SkeletonOptConfig skeletonOptConfig, RefreshLoadingConfig refreshLoadingConfig, long j) {
        this.skeleton = skeletonOptConfig;
        this.refreshLoading = refreshLoadingConfig;
        this.timeoutMs = j;
    }
}
