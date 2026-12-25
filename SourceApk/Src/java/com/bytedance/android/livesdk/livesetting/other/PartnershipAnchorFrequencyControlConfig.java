package com.bytedance.android.livesdk.livesetting.other;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PartnershipAnchorFrequencyControlConfig {
    public static final TypeAdapter ADAPTER = new PartnershipAnchorFrequencyControlConfig_OptTypeAdapter(NormalGson.singleton());

    @C03EW("enabled")
    public boolean enable;

    @C03EW("max_impression")
    public int maxCountLimit;

    @C03EW("psp_enabled")
    public boolean pspEnable;

    public PartnershipAnchorFrequencyControlConfig() {
        this(false, 10, false);
    }

    public PartnershipAnchorFrequencyControlConfig(boolean z, int i, boolean z2) {
        this.enable = z;
        this.maxCountLimit = i;
        this.pspEnable = z2;
    }
}
