package com.ss.android.ugc.aweme.runnable;

import X.02y4;
import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SlideRunnableBlockConfigs {

    @03EW("block_configs")
    public final List<SlideRunnableBlockConfig> blockConfigs;

    @03EW("downgraded_runnable_queue_max_size")
    public final int downgradedRunnableQueueMaxSize;

    @03EW("enable_strategy")
    public final boolean enableStrategy;

    @03EW("is_all_log_on")
    public final boolean isAllLogOn;

    @03EW("lock_timeout")
    public final long lockTimeout;

    public SlideRunnableBlockConfigs() {
        this(false, false, 3000L, 0, new ArrayList());
    }

    public SlideRunnableBlockConfigs(boolean z, boolean z2, long j, int i, List<SlideRunnableBlockConfig> list) {
        this.enableStrategy = z;
        this.isAllLogOn = z2;
        this.lockTimeout = j;
        this.downgradedRunnableQueueMaxSize = i;
        this.blockConfigs = list;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlideRunnableBlockConfigs(enableStrategy=");
        sbLIZ.append(this.enableStrategy);
        sbLIZ.append(", isAllLogOn=");
        sbLIZ.append(this.isAllLogOn);
        sbLIZ.append(", lockTimeout=");
        sbLIZ.append(this.lockTimeout);
        sbLIZ.append(", downgradedRunnableQueueMaxSize=");
        sbLIZ.append(this.downgradedRunnableQueueMaxSize);
        sbLIZ.append(", blockConfigs=");
        sbLIZ.append(this.blockConfigs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
