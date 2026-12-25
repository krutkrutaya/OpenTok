package com.bytedance.android.livesdk.livesetting.gift;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class InitialEffectSettingParams {
    public static final TypeAdapter ADAPTER = new InitialEffectSettingParams_OptTypeAdapter(NormalGson.singleton());

    @03EW("enabled")
    public boolean enabled;

    @03EW("load_timing")
    public int loadTiming;

    @03EW("panel_name")
    public String panelName;

    @03EW("resource_id")
    public String resourceId;

    public InitialEffectSettingParams() {
        this(false, 0, "", "");
    }

    public InitialEffectSettingParams(boolean z, int i, String str, String str2) {
        this.enabled = z;
        this.loadTiming = i;
        this.panelName = str;
        this.resourceId = str2;
    }
}
