package com.ss.android.ugc.aweme.video.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class JatoBoostConfig {

    @03EW("cpu")
    public final long cpuBoost;

    @03EW("gc")
    public final long gcBlock;

    @03EW("gpu")
    public final long gpuBoost;

    public JatoBoostConfig() {
        this(0L, 0L, 0L);
    }

    public JatoBoostConfig(long j, long j2, long j3) {
        this.cpuBoost = j;
        this.gpuBoost = j2;
        this.gcBlock = j3;
    }

    public final boolean LIZ() {
        return this.cpuBoost > 0 || this.gpuBoost > 0 || this.gcBlock > 0;
    }
}
