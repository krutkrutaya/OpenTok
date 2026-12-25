package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchDropOffConfig {
    public static final TypeAdapter ADAPTER = new LiveMatchDropOffConfig_OptTypeAdapter(NormalGson.singleton());

    @C03EW("battle_finish_disabled_for_others")
    public boolean battleFinishDisabledForOthers;

    @C03EW("enable")
    public boolean enable;

    @C03EW("toast_delay_time_ms")
    public long toastDelayMs;

    public LiveMatchDropOffConfig() {
        this(true, true, 1000L);
    }

    public LiveMatchDropOffConfig(boolean z, boolean z2, long j) {
        this.enable = z;
        this.battleFinishDisabledForOthers = z2;
        this.toastDelayMs = j;
    }
}
