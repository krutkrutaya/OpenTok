package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class TryModeDialogConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("long_interval")
    public long longestDuration;

    @03EW("action_interval")
    public long motionDuration;

    @03EW("short_interval")
    public long shortestDuration;

    @03EW("value")
    public int value;

    static {
        NormalGson.singleton();
        ADAPTER = new TryModeDialogConfig_OptTypeAdapter();
    }

    public TryModeDialogConfig() {
        this(0, 30L, 5L, 60L);
    }

    public TryModeDialogConfig(int i, long j, long j2, long j3) {
        this.value = i;
        this.shortestDuration = j;
        this.motionDuration = j2;
        this.longestDuration = j3;
    }

    public final long getLongestDuration() {
        return this.longestDuration;
    }

    public final long getMotionDuration() {
        return this.motionDuration;
    }

    public final long getShortestDuration() {
        return this.shortestDuration;
    }

    public final int getValue() {
        return this.value;
    }

    public final void setLongestDuration(long j) {
        this.longestDuration = j;
    }

    public final void setMotionDuration(long j) {
        this.motionDuration = j;
    }

    public final void setShortestDuration(long j) {
        this.shortestDuration = j;
    }

    public final void setValue(int i) {
        this.value = i;
    }
}
