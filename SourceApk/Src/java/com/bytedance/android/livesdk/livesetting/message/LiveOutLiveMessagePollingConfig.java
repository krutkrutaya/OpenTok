package com.bytedance.android.livesdk.livesetting.message;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveOutLiveMessagePollingConfig {
    public static final TypeAdapter ADAPTER = new LiveOutLiveMessagePollingConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("default_fetch_interval_ms")
    public long defaultFetchIntervalMs;

    @03EW("enable")
    public boolean enable;

    @03EW("max_fetch_interval_ms")
    public long maxFetchIntervalMs;

    @03EW("max_group_cursor_count")
    public int maxGroupCursorCount;

    @03EW("max_retry_interval_ms")
    public long maxRetryIntervalMs;

    @03EW("min_fetch_interval_ms")
    public long minFetchIntervalMs;

    @03EW("start_after_disconnected_ms")
    public long startAfterDisconnectedMs;

    @03EW("stop_after_connected_ms")
    public long stopAfterConnectedMs;

    public LiveOutLiveMessagePollingConfig() {
        this(false, 10000L, 10000L, 1000L, 1000L, 60000L, Mp4ScreenVideoLoadTimeout.CONTROL, 100);
    }

    public LiveOutLiveMessagePollingConfig(boolean z, long j, long j2, long j3, long j4, long j5, long j6, int i) {
        this.enable = z;
        this.startAfterDisconnectedMs = j;
        this.stopAfterConnectedMs = j2;
        this.defaultFetchIntervalMs = j3;
        this.minFetchIntervalMs = j4;
        this.maxFetchIntervalMs = j5;
        this.maxRetryIntervalMs = j6;
        this.maxGroupCursorCount = i;
    }

    public final long getDefaultFetchIntervalMs() {
        return this.defaultFetchIntervalMs;
    }

    public final boolean getEnable() {
        return this.enable;
    }

    public final long getMaxFetchIntervalMs() {
        return this.maxFetchIntervalMs;
    }

    public final int getMaxGroupCursorCount() {
        return this.maxGroupCursorCount;
    }

    public final long getMaxRetryIntervalMs() {
        return this.maxRetryIntervalMs;
    }

    public final long getMinFetchIntervalMs() {
        return this.minFetchIntervalMs;
    }

    public final long getStartAfterDisconnectedMs() {
        return this.startAfterDisconnectedMs;
    }

    public final long getStopAfterConnectedMs() {
        return this.stopAfterConnectedMs;
    }

    public final void setDefaultFetchIntervalMs(long j) {
        this.defaultFetchIntervalMs = j;
    }

    public final void setEnable(boolean z) {
        this.enable = z;
    }

    public final void setMaxFetchIntervalMs(long j) {
        this.maxFetchIntervalMs = j;
    }

    public final void setMaxGroupCursorCount(int i) {
        this.maxGroupCursorCount = i;
    }

    public final void setMaxRetryIntervalMs(long j) {
        this.maxRetryIntervalMs = j;
    }

    public final void setMinFetchIntervalMs(long j) {
        this.minFetchIntervalMs = j;
    }

    public final void setStartAfterDisconnectedMs(long j) {
        this.startAfterDisconnectedMs = j;
    }

    public final void setStopAfterConnectedMs(long j) {
        this.stopAfterConnectedMs = j;
    }
}
