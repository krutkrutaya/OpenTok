package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ResumeLiveInnerPushConfig {
    public static final TypeAdapter ADAPTER = new ResumeLiveInnerPushConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("mode")
    public int mode;

    @03EW("window_ms")
    public long windowMs;

    public ResumeLiveInnerPushConfig() {
        this(false, 0, 300000L);
    }

    public ResumeLiveInnerPushConfig(boolean z, int i, long j) {
        this.enable = z;
        this.mode = i;
        this.windowMs = j;
    }

    public final boolean getEnable() {
        return this.enable;
    }

    public final int getMode() {
        return this.mode;
    }

    public final long getWindowMs() {
        return this.windowMs;
    }

    public final void setEnable(boolean z) {
        this.enable = z;
    }

    public final void setMode(int i) {
        this.mode = i;
    }

    public final void setWindowMs(long j) {
        this.windowMs = j;
    }
}
