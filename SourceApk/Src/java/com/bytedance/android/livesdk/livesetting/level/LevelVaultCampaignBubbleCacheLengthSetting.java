package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_vault_campaign_cache_length")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LevelVaultCampaignBubbleCacheLengthSetting {
    public static final int DEFAULT = 70;
    public static final LevelVaultCampaignBubbleCacheLengthSetting INSTANCE = new LevelVaultCampaignBubbleCacheLengthSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_vault_campaign_cache_length", DEFAULT);
    }
}
