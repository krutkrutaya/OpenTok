package com.ss.android.ugc.aweme.boost;

import X.03EW;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ThreadBoostConfigs {

    @03EW("enable_strategy")
    public final boolean enableStrategy;

    @03EW("non_resident_thread_config")
    public final ThreadBoostConfig nonResidentThreadConfig;

    @03EW("resident_thread_config")
    public final ThreadBoostConfig residentThreadConfig;

    @03EW("start_collect_delay_time")
    public final long startCollectDelayTime;

    public ThreadBoostConfigs() {
        this(false, 3000L, new ThreadBoostConfig(new ArrayList(), new ArrayList(), new ArrayList(), 0L, 0L, false, false, false, true, 0L), new ThreadBoostConfig(new ArrayList(), new ArrayList(), new ArrayList(), 0L, 0L, false, false, false, true, 0L));
    }

    public ThreadBoostConfigs(boolean z, long j, ThreadBoostConfig threadBoostConfig, ThreadBoostConfig threadBoostConfig2) {
        this.enableStrategy = z;
        this.startCollectDelayTime = j;
        this.residentThreadConfig = threadBoostConfig;
        this.nonResidentThreadConfig = threadBoostConfig2;
    }
}
