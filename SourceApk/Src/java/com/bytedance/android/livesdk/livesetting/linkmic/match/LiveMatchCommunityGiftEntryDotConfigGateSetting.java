package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_community_gift_entry_dot_config_gate")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchCommunityGiftEntryDotConfigGateSetting {
    public static final LiveMatchCommunityGiftEntryDotConfigGateSetting INSTANCE = new LiveMatchCommunityGiftEntryDotConfigGateSetting();
    public static final boolean DEFAULT = true;

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_community_gift_entry_dot_config_gate", DEFAULT);
    }
}
