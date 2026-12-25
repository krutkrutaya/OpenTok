package com.bytedance.android.livesdk.livesetting.toplive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class Config {
    public static final TypeAdapter ADAPTER = new Config_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("interval")
    public long interval;

    public Config() {
        this(false, 86400000L);
    }

    public Config(boolean z, long j) {
        this.enable = z;
        this.interval = j;
    }

    public final boolean getEnable() {
        return this.enable;
    }

    public final long getInterval() {
        return this.interval;
    }

    public final void setEnable(boolean z) {
        this.enable = z;
    }

    public final void setInterval(long j) {
        this.interval = j;
    }
}
