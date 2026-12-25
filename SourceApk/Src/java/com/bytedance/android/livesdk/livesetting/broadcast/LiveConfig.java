package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveConfig {
    public static final TypeAdapter ADAPTER = new LiveConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_normal_room")
    public boolean enableNormalRoom;

    @03EW("max_accumulate_times")
    public int maxAccumulateTimes;

    @03EW("stall_threshold")
    public int stallThreshold;

    @03EW("window_percent")
    public int windowPercent;

    public LiveConfig() {
        this(false, 3, 4, 80);
    }

    public LiveConfig(boolean z, int i, int i2, int i3) {
        this.enableNormalRoom = z;
        this.maxAccumulateTimes = i;
        this.stallThreshold = i2;
        this.windowPercent = i3;
    }
}
