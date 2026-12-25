package com.bytedance.android.livesdk.livesetting.feed;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class InfeedSkylightConfig {
    public static final TypeAdapter ADAPTER = new InfeedSkylightConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("disable_anim")
    public boolean disableAnim;

    @03EW("refresh_interval")
    public long refreshInterval = 5;
}
