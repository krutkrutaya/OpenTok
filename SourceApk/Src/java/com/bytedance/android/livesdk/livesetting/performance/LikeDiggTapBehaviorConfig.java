package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LikeDiggTapBehaviorConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("digg_tap_alpha_start_alpha")
    public float diggTapStartAlpha = -1.0f;

    @03EW("digg_tap_alpha_end_alpha")
    public float diggTapEndAlpha = -1.0f;

    static {
        NormalGson.singleton();
        ADAPTER = new LikeDiggTapBehaviorConfig_OptTypeAdapter();
    }
}
