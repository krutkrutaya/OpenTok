package com.ss.android.ugc.aweme.explore.experiment.performance;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreDisableChunkConfig {

    @03EW("is_enable")
    public final boolean enable;

    @03EW("pull_types")
    public final List<Integer> pullTypes;

    public ExploreDisableChunkConfig() {
        this(false, null);
    }

    public ExploreDisableChunkConfig(boolean z, List<Integer> list) {
        this.enable = z;
        this.pullTypes = list;
    }
}
