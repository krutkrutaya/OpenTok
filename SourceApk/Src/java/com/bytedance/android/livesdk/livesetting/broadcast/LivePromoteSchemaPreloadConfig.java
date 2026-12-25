package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePromoteSchemaPreloadConfig {
    public static final TypeAdapter ADAPTER = new LivePromoteSchemaPreloadConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("release_duration")
    public int releaseDuration;

    public LivePromoteSchemaPreloadConfig() {
        this(false, 0);
    }

    public LivePromoteSchemaPreloadConfig(boolean z, int i) {
        this.enable = z;
        this.releaseDuration = i;
    }
}
