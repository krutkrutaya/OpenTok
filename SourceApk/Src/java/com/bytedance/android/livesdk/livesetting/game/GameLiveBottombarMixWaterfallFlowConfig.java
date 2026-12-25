package com.bytedance.android.livesdk.livesetting.game;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class GameLiveBottombarMixWaterfallFlowConfig {
    public static final TypeAdapter ADAPTER = new GameLiveBottombarMixWaterfallFlowConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("auto_play")
    public boolean autoPlay;

    @03EW("refresh_interval")
    public int refreshInterval;

    public GameLiveBottombarMixWaterfallFlowConfig() {
        this(180, true);
    }

    public GameLiveBottombarMixWaterfallFlowConfig(int i, boolean z) {
        this.refreshInterval = i;
        this.autoPlay = z;
    }
}
