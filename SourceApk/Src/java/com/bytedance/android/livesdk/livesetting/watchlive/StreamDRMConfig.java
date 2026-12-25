package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class StreamDRMConfig {
    public static final TypeAdapter ADAPTER = new StreamDRMConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_standard_drm")
    public boolean enableStandardDRM = true;

    @03EW("disable_pre_pull_stream")
    public boolean disablePrePullStream = true;
}
