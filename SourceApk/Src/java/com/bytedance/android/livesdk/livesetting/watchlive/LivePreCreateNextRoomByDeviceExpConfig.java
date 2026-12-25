package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import X.03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePreCreateNextRoomByDeviceExpConfig {
    public static final TypeAdapter ADAPTER = new LivePreCreateNextRoomByDeviceExpConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("default_delay_ms")
    public int defaultDelayMs;

    @03EW("enable")
    public boolean enable;

    @03EW("score_intervals")
    public List<PerformanceScoreIntervalConfig> scoreIntervals;

    public LivePreCreateNextRoomByDeviceExpConfig() {
        this(false, 0, null, 7, null);
    }

    public LivePreCreateNextRoomByDeviceExpConfig(boolean z, int i, List<PerformanceScoreIntervalConfig> list) {
        this.enable = z;
        this.defaultDelayMs = i;
        this.scoreIntervals = list;
    }

    public LivePreCreateNextRoomByDeviceExpConfig(boolean z, int i, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? false : z, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? 03FD.INSTANCE : list);
    }

    public final int getDefaultDelayMs() {
        return this.defaultDelayMs;
    }

    public final boolean getEnable() {
        return this.enable;
    }

    public final List<PerformanceScoreIntervalConfig> getScoreIntervals() {
        return this.scoreIntervals;
    }

    public final void setDefaultDelayMs(int i) {
        this.defaultDelayMs = i;
    }

    public final void setEnable(boolean z) {
        this.enable = z;
    }

    public final void setScoreIntervals(List<PerformanceScoreIntervalConfig> list) {
        this.scoreIntervals = list;
    }
}
