package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchLynxTemplatePrefetchConfig {
    public static final TypeAdapter ADAPTER;

    @C03EW("anchor_enable")
    public int anchorEnable;

    @C03EW("audience_enable")
    public int audienceEnable;

    @C03EW("cold_open_native")
    public int coldOpenNative;

    @C03EW("delay_ms")
    public long delayMs;

    static {
        NormalGson.singleton();
        ADAPTER = new LiveMatchLynxTemplatePrefetchConfig_OptTypeAdapter();
    }

    public LiveMatchLynxTemplatePrefetchConfig() {
        this(1, 0, 3000L, 1);
    }

    public LiveMatchLynxTemplatePrefetchConfig(int i, int i2, long j, int i3) {
        this.anchorEnable = i;
        this.audienceEnable = i2;
        this.delayMs = j;
        this.coldOpenNative = i3;
    }
}
