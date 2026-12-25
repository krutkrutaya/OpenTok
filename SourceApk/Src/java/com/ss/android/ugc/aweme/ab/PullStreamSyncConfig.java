package com.ss.android.ugc.aweme.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PullStreamSyncConfig {

    @03EW("avoid_cold_start")
    public final boolean avoidColdStart;

    @03EW("delay")
    public final long delayTime;

    @03EW("stream_keep_time")
    public final long streamKeepTime;

    @03EW("sync")
    public final boolean sync;

    public PullStreamSyncConfig() {
        this(false, 0L, 0L, false);
    }

    public PullStreamSyncConfig(boolean z, long j, long j2, boolean z2) {
        this.sync = z;
        this.streamKeepTime = j;
        this.delayTime = j2;
        this.avoidColdStart = z2;
    }
}
