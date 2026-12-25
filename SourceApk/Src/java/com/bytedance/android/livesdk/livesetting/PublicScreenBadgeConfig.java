package com.bytedance.android.livesdk.livesetting;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PublicScreenBadgeConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("height")
    public int height = 14;

    @03EW("typography_name")
    public int typographyName = 11;

    static {
        NormalGson.singleton();
        ADAPTER = new PublicScreenBadgeConfig_OptTypeAdapter();
    }
}
