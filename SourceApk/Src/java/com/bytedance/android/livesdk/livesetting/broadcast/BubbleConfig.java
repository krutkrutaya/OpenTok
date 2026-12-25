package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class BubbleConfig {
    public static final TypeAdapter ADAPTER = new BubbleConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("bubble_delay_time")
    public int bubbleDelayTime;

    @03EW("delay")
    public long delay;

    @03EW("enable")
    public boolean enable;

    @03EW("interval")
    public long interval;

    @03EW("max_gap_times")
    public int maxGapTimes;

    @03EW("max_times")
    public int maxTimes;

    @03EW("version")
    public int version;

    public BubbleConfig() {
        this(false, 0, 604800000L, 10000L, 3, 2, 5000);
    }

    public BubbleConfig(boolean z, int i, long j, long j2, int i2, int i3, int i4) {
        this.enable = z;
        this.version = i;
        this.interval = j;
        this.delay = j2;
        this.maxTimes = i2;
        this.maxGapTimes = i3;
        this.bubbleDelayTime = i4;
    }
}
