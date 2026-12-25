package com.bytedance.android.livesdk.livesetting.feed;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LandingConfig {
    public static final TypeAdapter ADAPTER = new LandingConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("threshold")
    public long threshold;

    @03EW("type")
    public int type;

    public LandingConfig() {
        this(false, 0, 300L);
    }

    public LandingConfig(boolean z, int i, long j) {
        this.enable = z;
        this.type = i;
        this.threshold = j;
    }
}
