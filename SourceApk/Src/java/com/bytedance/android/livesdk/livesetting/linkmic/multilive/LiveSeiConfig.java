package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveSeiConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("parse_interval")
    public int interval;

    @03EW("parse_type")
    public int parseType;

    static {
        NormalGson.singleton();
        ADAPTER = new LiveSeiConfig_OptTypeAdapter();
    }

    public LiveSeiConfig() {
        this(0, 300);
    }

    public LiveSeiConfig(int i, int i2) {
        this.parseType = i;
        this.interval = i2;
    }
}
