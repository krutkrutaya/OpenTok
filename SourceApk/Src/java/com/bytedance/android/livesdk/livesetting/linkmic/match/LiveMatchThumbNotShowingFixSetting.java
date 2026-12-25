package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_thumb_not_showing_fix")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveMatchThumbNotShowingFixSetting {
    public static final LiveMatchThumbNotShowingFixSetting INSTANCE = new LiveMatchThumbNotShowingFixSetting();
    public static final boolean DEFAULT = true;

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_thumb_not_showing_fix", DEFAULT);
    }
}
