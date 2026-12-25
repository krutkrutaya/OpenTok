package com.bytedance.libcore.perfconfig;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ScalpelPerfConfigItem {

    @03EW("min_cpu_time")
    public long minCpuTime;

    @03EW("min_wall_time")
    public long minWallTime;

    public ScalpelPerfConfigItem() {
        this(Long.MAX_VALUE, Long.MAX_VALUE);
    }

    public ScalpelPerfConfigItem(long j, long j2) {
        this.minWallTime = j;
        this.minCpuTime = j2;
    }

    public final long getMinCpuTime() {
        return this.minCpuTime;
    }

    public final long getMinWallTime() {
        return this.minWallTime;
    }

    public final void setMinCpuTime(long j) {
        this.minCpuTime = j;
    }

    public final void setMinWallTime(long j) {
        this.minWallTime = j;
    }
}
