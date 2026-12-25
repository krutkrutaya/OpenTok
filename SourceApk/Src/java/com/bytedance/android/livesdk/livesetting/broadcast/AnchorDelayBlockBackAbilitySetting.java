package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "anchor_delay_block_back_ability")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class AnchorDelayBlockBackAbilitySetting {
    public static final int DEFAULT = 1;
    public static final AnchorDelayBlockBackAbilitySetting INSTANCE = new AnchorDelayBlockBackAbilitySetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("anchor_delay_block_back_ability", DEFAULT) == 1;
    }
}
