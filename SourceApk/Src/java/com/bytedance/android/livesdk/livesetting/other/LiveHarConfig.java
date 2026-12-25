package com.bytedance.android.livesdk.livesetting.other;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveHarConfig {
    public static final TypeAdapter ADAPTER = new LiveHarConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("manual_trigger_interval")
    public long minTriggerInterval;

    @03EW("timer_trigger_enable")
    public boolean timerTriggerEnable;

    @03EW("timer_trigger_interval")
    public long timerTriggerInterval;

    public LiveHarConfig() {
        this(false, false, 60000L, 15000L);
    }

    public LiveHarConfig(boolean z, boolean z2, long j, long j2) {
        this.enable = z;
        this.timerTriggerEnable = z2;
        this.timerTriggerInterval = j;
        this.minTriggerInterval = j2;
    }
}
