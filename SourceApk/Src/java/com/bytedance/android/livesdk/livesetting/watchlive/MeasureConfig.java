package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MeasureConfig {
    public static final TypeAdapter ADAPTER = new MeasureConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("test")
    public boolean test;

    public MeasureConfig() {
        this(true, false);
    }

    public MeasureConfig(boolean z, boolean z2) {
        this.enable = z;
        this.test = z2;
    }
}
