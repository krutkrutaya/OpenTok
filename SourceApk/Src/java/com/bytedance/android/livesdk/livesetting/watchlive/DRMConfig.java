package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class DRMConfig {
    public static final TypeAdapter ADAPTER = new DRMConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable = true;
}
