package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnchorMockVideoSizeConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("width")
    public int width = 540;

    @03EW("height")
    public int height = 960;

    static {
        NormalGson.singleton();
        ADAPTER = new AnchorMockVideoSizeConfig_OptTypeAdapter();
    }
}
