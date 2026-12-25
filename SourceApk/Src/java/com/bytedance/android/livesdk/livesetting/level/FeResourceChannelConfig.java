package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FeResourceChannelConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("channel_name")
    public String feChannelName;

    @03EW("max_level")
    public int maxLevel;

    @03EW("min_level")
    public int minLevel;

    static {
        NormalGson.singleton();
        ADAPTER = new FeResourceChannelConfig_OptTypeAdapter();
    }

    public FeResourceChannelConfig() {
        this(0, 0, null);
    }

    public FeResourceChannelConfig(int i, int i2, String str) {
        this.minLevel = i;
        this.maxLevel = i2;
        this.feChannelName = str;
    }
}
