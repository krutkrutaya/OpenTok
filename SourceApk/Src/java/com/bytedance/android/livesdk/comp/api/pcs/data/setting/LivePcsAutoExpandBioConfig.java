package com.bytedance.android.livesdk.comp.api.pcs.data.setting;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LivePcsAutoExpandBioConfig {
    public static final TypeAdapter ADAPTER = new LivePcsAutoExpandBioConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enabled")
    public boolean enabled;

    @03EW("height_threshold")
    public float heightThreshold;

    public LivePcsAutoExpandBioConfig() {
        this(true, 0.5f);
    }

    public LivePcsAutoExpandBioConfig(boolean z, float f) {
        this.enabled = z;
        this.heightThreshold = f;
    }
}
