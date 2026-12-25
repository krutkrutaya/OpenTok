package com.ss.android.ugc.aweme.im.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SearchMessageUpdateBufferConfig {

    @03EW("channel_capacity")
    public final int channelCapacity;

    @03EW("chunk_size")
    public final int chunkSize;

    @03EW("timeout_millis")
    public final long timeOutMillis;

    public SearchMessageUpdateBufferConfig() {
        this(20, 2000L, 60);
    }

    public SearchMessageUpdateBufferConfig(int i, long j, int i2) {
        this.chunkSize = i;
        this.timeOutMillis = j;
        this.channelCapacity = i2;
    }
}
