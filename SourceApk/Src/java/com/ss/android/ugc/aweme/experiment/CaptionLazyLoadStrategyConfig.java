package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CaptionLazyLoadStrategyConfig {

    @03EW("estimated_load_time")
    public final long triggerLoadAhead;

    public CaptionLazyLoadStrategyConfig() {
        this(-1L);
    }

    public CaptionLazyLoadStrategyConfig(long j) {
        this.triggerLoadAhead = j;
    }
}
