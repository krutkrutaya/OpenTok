package com.ss.android.ugc.aweme.config;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SearchSecurityControlConfig$DemotionConfig implements Serializable {

    @03EW("prefetch_degrade_level")
    public Integer prefetchDegradeLevel;

    @03EW("prefetch_degrade_source_level")
    public Integer prefetchDegradeSourceLevel;

    public final Integer getPrefetchDegradeLevel() {
        return this.prefetchDegradeLevel;
    }

    public final Integer getPrefetchDegradeSourceLevel() {
        return this.prefetchDegradeSourceLevel;
    }

    public final void setPrefetchDegradeLevel(Integer num) {
        this.prefetchDegradeLevel = num;
    }

    public final void setPrefetchDegradeSourceLevel(Integer num) {
        this.prefetchDegradeSourceLevel = num;
    }
}
