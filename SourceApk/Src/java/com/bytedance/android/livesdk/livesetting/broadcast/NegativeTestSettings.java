package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class NegativeTestSettings {
    public static final TypeAdapter ADAPTER;

    @03EW("cpu_cycle")
    public long cpuCycle;

    @03EW("cpu_load_rate")
    public long cpuLoadRate;

    static {
        NormalGson.singleton();
        ADAPTER = new NegativeTestSettings_OptTypeAdapter();
    }

    public NegativeTestSettings() {
        this(0L, 0L);
    }

    public NegativeTestSettings(long j, long j2) {
        this.cpuLoadRate = j;
        this.cpuCycle = j2;
    }
}
