package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_item_top3_control")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveMatchItemTop3AwardSettings {
    public static final boolean DEFAULT = false;
    public static final LiveMatchItemTop3AwardSettings INSTANCE = new LiveMatchItemTop3AwardSettings();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_item_top3_control", DEFAULT);
    }
}
