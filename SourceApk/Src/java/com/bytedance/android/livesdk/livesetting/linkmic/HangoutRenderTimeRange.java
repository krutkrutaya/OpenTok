package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class HangoutRenderTimeRange {
    public static final TypeAdapter ADAPTER;

    @03EW("end_time")
    public long endTime;

    @03EW("start_time")
    public long startTime;

    static {
        NormalGson.singleton();
        ADAPTER = new HangoutRenderTimeRange_OptTypeAdapter();
    }

    public HangoutRenderTimeRange() {
        this(0L, 0L);
    }

    public HangoutRenderTimeRange(long j, long j2) {
        this.startTime = j;
        this.endTime = j2;
    }
}
