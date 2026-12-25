package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "pns_livesdk_search_keyword_remove")
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveTrackerRemoveSearchKeywordSetting {
    public static final boolean DEFAULT = false;
    public static final LiveTrackerRemoveSearchKeywordSetting INSTANCE = new LiveTrackerRemoveSearchKeywordSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("pns_livesdk_search_keyword_remove", DEFAULT);
    }
}
