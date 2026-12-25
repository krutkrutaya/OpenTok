package com.bytedance.android.livesdk.livesetting.game.partnership;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GameCardShownConfig {
    public static final TypeAdapter ADAPTER = new GameCardShownConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("delay_time")
    public long delayTime;

    @03EW("enable")
    public boolean enable;

    public GameCardShownConfig() {
        this(false, 0L);
    }

    public GameCardShownConfig(boolean z, long j) {
        this.enable = z;
        this.delayTime = j;
    }
}
