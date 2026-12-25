package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EffectConfig {
    public static final TypeAdapter ADAPTER = new EffectConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("height")
    public int height;

    @03EW("resource")
    public ResourceConfig resourceConfig;

    @03EW("width")
    public int width;

    public EffectConfig() {
        this(0, 0, null);
    }

    public EffectConfig(int i, int i2, ResourceConfig resourceConfig) {
        this.width = i;
        this.height = i2;
        this.resourceConfig = resourceConfig;
    }
}
