package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_talent_definition_block_low_latency")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveTalentDefinitionBlockLowLatencySetting {
    public static final boolean DEFAULT = true;
    public static final LiveTalentDefinitionBlockLowLatencySetting INSTANCE = new LiveTalentDefinitionBlockLowLatencySetting();

    public static final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_talent_definition_block_low_latency", DEFAULT);
    }
}
