package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "fix_cohost_scene_feed_data")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LinkMicCohostSceneFeedDataFixSetting {
    public static final boolean DEFAULT = true;
    public static final LinkMicCohostSceneFeedDataFixSetting INSTANCE = new LinkMicCohostSceneFeedDataFixSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("fix_cohost_scene_feed_data", DEFAULT);
    }
}
