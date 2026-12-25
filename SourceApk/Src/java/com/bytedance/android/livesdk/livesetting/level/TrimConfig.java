package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TrimConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("keep_count")
    public int keepCount;

    @03EW("threshold")
    public int threshold;

    static {
        NormalGson.singleton();
        ADAPTER = new TrimConfig_OptTypeAdapter();
    }

    public TrimConfig() {
        this(100, 20);
    }

    public TrimConfig(int i, int i2) {
        this.threshold = i;
        this.keepCount = i2;
    }
}
