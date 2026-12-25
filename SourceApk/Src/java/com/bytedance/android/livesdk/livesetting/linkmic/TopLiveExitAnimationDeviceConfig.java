package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TopLiveExitAnimationDeviceConfig {
    public static final TypeAdapter ADAPTER = new TopLiveExitAnimationDeviceConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("score_low")
    public float scoreLow;

    public TopLiveExitAnimationDeviceConfig() {
        this(true, 0.0f);
    }

    public TopLiveExitAnimationDeviceConfig(boolean z, float f) {
        this.enable = z;
        this.scoreLow = f;
    }
}
