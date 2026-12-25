package com.bytedance.android.livesdk.livesetting.game.partnership;

import com.bytedance.android.live.annotation.CacheLevel;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(cacheLevel = CacheLevel.DID, preciseExperiment = BuildConfig.DEBUG, value = "game_live_partnership_mix_page_load_opt")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameLivePartnershipMixPageLoadOptSetting {
    public static final GameLivePartnershipMixPageLoadOptSetting LIZ = new GameLivePartnershipMixPageLoadOptSetting();
    public static final MixPageLoadOptConfig DEFAULT = new MixPageLoadOptConfig();

    public static MixPageLoadOptConfig LIZ() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        MixPageLoadOptConfig mixPageLoadOptConfig = DEFAULT;
        MixPageLoadOptConfig mixPageLoadOptConfig2 = (MixPageLoadOptConfig) settingsManager.getValueSafely("game_live_partnership_mix_page_load_opt", mixPageLoadOptConfig);
        return mixPageLoadOptConfig2 != null ? mixPageLoadOptConfig2 : mixPageLoadOptConfig;
    }
}
