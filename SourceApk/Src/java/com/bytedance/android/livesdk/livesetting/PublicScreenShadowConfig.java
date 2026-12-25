package com.bytedance.android.livesdk.livesetting;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PublicScreenShadowConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("shadow_x")
    public float shadowX;

    @03EW("shadow_color")
    public String shadowColor = "#33000000";

    @03EW("shadow_y")
    public float shadowY = 1.0f;

    @03EW("shadow_height")
    public float shadowHeight = 1.0f;

    static {
        NormalGson.singleton();
        ADAPTER = new PublicScreenShadowConfig_OptTypeAdapter();
    }
}
