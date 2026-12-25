package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "feed_new_layout_all_scenes")
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LinkMicFeedNewLayoutAllScenesSetting {
    public static final boolean DEFAULT = true;
    public static final LinkMicFeedNewLayoutAllScenesSetting INSTANCE = new LinkMicFeedNewLayoutAllScenesSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("feed_new_layout_all_scenes", DEFAULT);
    }
}
