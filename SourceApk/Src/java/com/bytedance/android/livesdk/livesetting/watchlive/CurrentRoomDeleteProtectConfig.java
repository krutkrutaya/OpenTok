package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class CurrentRoomDeleteProtectConfig {
    public static final TypeAdapter ADAPTER = new CurrentRoomDeleteProtectConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    public CurrentRoomDeleteProtectConfig() {
        this(false);
    }

    public CurrentRoomDeleteProtectConfig(boolean z) {
        this.enable = z;
    }
}
