package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.0304;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.depend.model.live.match.RecommendedPlaybookInfo;

@SettingsKey(preciseExperiment = false, value = "live_mock_rematch_recommend_playbook_id")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveMockRematchRecommendPlaybookIdSetting {
    public static final long DEFAULT = 0;
    public static final LiveMockRematchRecommendPlaybookIdSetting INSTANCE = new LiveMockRematchRecommendPlaybookIdSetting();

    public final RecommendedPlaybookInfo getMockInfo() {
        long value = getValue();
        if (value == 0) {
            return null;
        }
        RecommendedPlaybookInfo recommendedPlaybookInfo = new RecommendedPlaybookInfo();
        recommendedPlaybookInfo.playbookIds = 0304.LJIILJJIL(new Long[]{Long.valueOf(value)});
        return recommendedPlaybookInfo;
    }

    public final long getValue() {
        return SettingsManager.INSTANCE.getLongValue("live_mock_rematch_recommend_playbook_id", DEFAULT);
    }
}
