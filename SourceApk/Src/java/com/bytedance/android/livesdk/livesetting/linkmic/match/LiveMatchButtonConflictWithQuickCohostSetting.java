package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_button_conflict_with_quick_cohost_type")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchButtonConflictWithQuickCohostSetting {
    public static final int DEFAULT = 0;
    public static final LiveMatchButtonConflictWithQuickCohostSetting INSTANCE = new LiveMatchButtonConflictWithQuickCohostSetting();

    public static final boolean isStandard() {
        return SettingsManager.INSTANCE.getIntValue("live_match_button_conflict_with_quick_cohost_type", DEFAULT) == 1;
    }
}
