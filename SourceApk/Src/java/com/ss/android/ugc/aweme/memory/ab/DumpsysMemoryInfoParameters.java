package com.ss.android.ugc.aweme.memory.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class DumpsysMemoryInfoParameters {

    @03EW("interval")
    public final long interval;

    @03EW("sample")
    public final float sample;

    @03EW("type")
    public final int type;

    public DumpsysMemoryInfoParameters() {
        this(7.0E-4f, 0, 300000L);
    }

    public DumpsysMemoryInfoParameters(float f, int i, long j) {
        this.sample = f;
        this.type = i;
        this.interval = j;
    }
}
