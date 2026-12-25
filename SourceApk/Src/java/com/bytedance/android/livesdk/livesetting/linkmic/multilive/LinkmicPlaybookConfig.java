package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LinkmicPlaybookConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("retry_interval")
    public int retryInterval;

    static {
        NormalGson.singleton();
        ADAPTER = new LinkmicPlaybookConfig_OptTypeAdapter();
    }

    public LinkmicPlaybookConfig() {
        this(3);
    }

    public LinkmicPlaybookConfig(int i) {
        this.retryInterval = i;
    }
}
