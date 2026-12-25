package com.ss.android.ugc.aweme.experiment.diagnosis;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class MainThreadTraceConfig {

    @03EW("dump_interval")
    public final long dumpInterval;

    @03EW("measure_time")
    public final long measureTime;

    @03EW("open")
    public final boolean open;

    @03EW("open_sampling")
    public final float openSampling;

    @03EW("report_pool_size")
    public final int reportPoolSize;

    @03EW("sample_interval")
    public final long sampleInterval;

    public MainThreadTraceConfig() {
        this(false, 0.05f, 300L, 30L, 30000L, 5);
    }

    public MainThreadTraceConfig(boolean z, float f, long j, long j2, long j3, int i) {
        this.open = z;
        this.openSampling = f;
        this.measureTime = j;
        this.dumpInterval = j2;
        this.sampleInterval = j3;
        this.reportPoolSize = i;
    }
}
