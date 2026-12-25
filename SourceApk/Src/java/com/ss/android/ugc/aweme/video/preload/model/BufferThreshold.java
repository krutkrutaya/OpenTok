package com.ss.android.ugc.aweme.video.preload.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class BufferThreshold {

    @03EW("cache_duration")
    public final int cacheDuration;

    @03EW("net_speed_factor")
    public final float netSpeedFactor;

    @03EW("preload_safe_pos_offset")
    public final long preloadSafePosOffset;

    @03EW("remain_to_start")
    public final long remainToStart;

    @03EW("remain_to_stop")
    public final long remainToStop;

    @03EW("video_duration_from")
    public final long videoDurationFrom;

    @03EW("video_duration_to")
    public final long videoDurationTo;

    public BufferThreshold() {
        this(0L, 0L, 10000L, 15000L, 0L, 15, 3.0f);
    }

    public BufferThreshold(long j, long j2, long j3, long j4, long j5, int i, float f) {
        this.videoDurationFrom = j;
        this.videoDurationTo = j2;
        this.remainToStop = j3;
        this.remainToStart = j4;
        this.preloadSafePosOffset = j5;
        this.cacheDuration = i;
        this.netSpeedFactor = f;
    }
}
