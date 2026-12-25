package com.bytedance.android.livesdk.livesetting.game;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "virtual_sexual_model_offload_opt")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class VirtualSexualModelOffloadOptSetting {
    public static final boolean DEFAULT = false;
    public static final VirtualSexualModelOffloadOptSetting INSTANCE = new VirtualSexualModelOffloadOptSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("virtual_sexual_model_offload_opt", DEFAULT);
    }
}
