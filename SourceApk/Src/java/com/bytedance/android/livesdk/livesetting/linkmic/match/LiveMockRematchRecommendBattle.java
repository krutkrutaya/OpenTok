package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_mock_rematch_recommend_battle")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMockRematchRecommendBattle {
    public static final int DEFAULT = 0;
    public static final LiveMockRematchRecommendBattle INSTANCE = new LiveMockRematchRecommendBattle();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_mock_rematch_recommend_battle", DEFAULT);
    }
}
