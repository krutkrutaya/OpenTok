package com.ss.android.ugc.aweme.tako.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class WeakNetworkOptConfig {
    public static final int $stable = 0;

    @03EW("conv_list")
    public final ConvListOptConfig convList;

    @03EW("history")
    public final HistoryOptConfig history;

    @03EW("sug")
    public final SugOptConfig sug;

    public WeakNetworkOptConfig() {
        this(new SugOptConfig(new SkeletonOptConfig(false, false, 0), 0L), new ConvListOptConfig(new SkeletonOptConfig(false, false, 0), new RefreshLoadingConfig(false, 0L), 0L), new HistoryOptConfig(false, 0L));
    }

    public WeakNetworkOptConfig(SugOptConfig sugOptConfig, ConvListOptConfig convListOptConfig, HistoryOptConfig historyOptConfig) {
        this.sug = sugOptConfig;
        this.convList = convListOptConfig;
        this.history = historyOptConfig;
    }
}
