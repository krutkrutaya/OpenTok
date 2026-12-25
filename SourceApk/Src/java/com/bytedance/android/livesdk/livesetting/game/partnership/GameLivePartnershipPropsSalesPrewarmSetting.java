package com.bytedance.android.livesdk.livesetting.game.partnership;

import com.bytedance.android.live.annotation.CacheLevel;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(cacheLevel = CacheLevel.DID, preciseExperiment = true, value = "ttlive_partnership_props_sales_prewarm")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameLivePartnershipPropsSalesPrewarmSetting {
    public static final boolean DEFAULT = false;
    public static final GameLivePartnershipPropsSalesPrewarmSetting INSTANCE = new GameLivePartnershipPropsSalesPrewarmSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("ttlive_partnership_props_sales_prewarm", DEFAULT);
    }
}
