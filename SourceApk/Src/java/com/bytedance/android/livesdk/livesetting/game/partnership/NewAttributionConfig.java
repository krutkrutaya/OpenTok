package com.bytedance.android.livesdk.livesetting.game.partnership;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class NewAttributionConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("attr_frequency_limit")
    public int attrFrequencyLimit;

    static {
        NormalGson.singleton();
        ADAPTER = new NewAttributionConfig_OptTypeAdapter();
    }

    public NewAttributionConfig() {
        this(0);
    }

    public NewAttributionConfig(int i) {
        this.attrFrequencyLimit = i;
    }
}
