package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveHostOverdrawOptConfig {
    public static final TypeAdapter ADAPTER = new LiveHostOverdrawOptConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("enable_top_mask")
    public boolean enableTopMaskOpt;

    @03EW("enable_top_mask_v2")
    public boolean enableTopMaskOptV2;

    @03EW("enable_wrapper_container_background")
    public boolean enableWrapperContainerBackground;

    public LiveHostOverdrawOptConfig() {
        this(false, false, false, false);
    }

    public LiveHostOverdrawOptConfig(boolean z, boolean z2, boolean z3, boolean z4) {
        this.enable = z;
        this.enableTopMaskOpt = z2;
        this.enableTopMaskOptV2 = z3;
        this.enableWrapperContainerBackground = z4;
    }
}
