package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicSDKOptimizeUpdateSeiFrequencyConfig {
    public static final TypeAdapter ADAPTER = new LinkMicSDKOptimizeUpdateSeiFrequencyConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("interval")
    public float interval;

    @03EW("type")
    public int type;

    public LinkMicSDKOptimizeUpdateSeiFrequencyConfig() {
        this(true, 0.15f, 2);
    }

    public LinkMicSDKOptimizeUpdateSeiFrequencyConfig(boolean z, float f, int i) {
        this.enable = z;
        this.interval = f;
        this.type = i;
    }
}
