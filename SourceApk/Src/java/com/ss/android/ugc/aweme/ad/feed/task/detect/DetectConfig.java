package com.ss.android.ugc.aweme.ad.feed.task.detect;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class DetectConfig {

    @03EW("detect_chunk_interval_ms")
    public final Long _detectChunkInterval;

    @03EW("detect_chunk_size")
    public final Integer _detectChunkSize;

    @03EW("detect_intervals_ms")
    public final Long _detectIntervalMs;

    public DetectConfig() {
        this(null, null, null);
    }

    public DetectConfig(Integer num, Long l, Long l2) {
        this._detectChunkSize = num;
        this._detectChunkInterval = l;
        this._detectIntervalMs = l2;
    }
}
