package com.bytedance.android.live.publicscreen.impl.setting;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class WaveAnimationConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("stay_duration")
    public long stayDuration = 1700;

    static {
        NormalGson.singleton();
        ADAPTER = new WaveAnimationConfig_OptTypeAdapter();
    }
}
