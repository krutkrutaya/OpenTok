package com.ss.android.ugc.aweme.shortvideo.edit;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class CompileProbeConfigV2 {

    @03EW("bitrateRange")
    public final String bitrateRange;

    @03EW("bitrateStrategy")
    public final int bitrateStrategy;

    @03EW("endPointMs")
    public final long endPointMs;

    @03EW("probeType")
    public final int probeType;

    @03EW("startPointMs")
    public final long startPointMs;

    public CompileProbeConfigV2() {
        this(3000L, 4000L, 2, 0, "");
    }

    public CompileProbeConfigV2(long j, long j2, int i, int i2, String str) {
        this.startPointMs = j;
        this.endPointMs = j2;
        this.probeType = i;
        this.bitrateStrategy = i2;
        this.bitrateRange = str;
    }

    public String getBitrateRange() {
        return this.bitrateRange;
    }

    public int getBitrateStrategy() {
        return this.bitrateStrategy;
    }

    public long getEndPointMs() {
        return this.endPointMs;
    }

    public int getProbeType() {
        return this.probeType;
    }

    public long getStartPointMs() {
        return this.startPointMs;
    }
}
