package com.bytedance.ies.ugc.statisticlogger.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AppLogDBOptExperimentModel {

    @03EW("enable")
    public final boolean enable;

    @03EW("wal_checkpoint_interval")
    public final long walCheckpointInterval;

    public AppLogDBOptExperimentModel() {
        this(false, 60000L);
    }

    public AppLogDBOptExperimentModel(boolean z, long j) {
        this.enable = z;
        this.walCheckpointInterval = j;
    }
}
