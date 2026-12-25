package com.bytedance.android.livesdk.livesetting.message;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnterRoomLimitDispatchDurationConfig {
    public static final TypeAdapter ADAPTER = new EnterRoomLimitDispatchDurationConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enabled")
    public boolean enabled;

    @03EW("duration")
    public long duration = 8;

    @03EW("till_time")
    public long tillTime = 5000;

    public final long getDuration() {
        return this.duration;
    }

    public final boolean getEnabled() {
        return this.enabled;
    }

    public final long getTillTime() {
        return this.tillTime;
    }

    public final void setDuration(long j) {
        this.duration = j;
    }

    public final void setEnabled(boolean z) {
        this.enabled = z;
    }

    public final void setTillTime(long j) {
        this.tillTime = j;
    }
}
