package com.bytedance.android.livesdk.comp.api.pcs.data.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_smb_sku_routing_phase2_model_weights_enabled")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveSmbSkuRoutingPhase2ModelWeightsEnabledSetting {
    public static final boolean DEFAULT = false;
    public static final LiveSmbSkuRoutingPhase2ModelWeightsEnabledSetting INSTANCE = new LiveSmbSkuRoutingPhase2ModelWeightsEnabledSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_smb_sku_routing_phase2_model_weights_enabled", DEFAULT);
    }
}
