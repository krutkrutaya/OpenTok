package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_dynamic_community_gift_setting")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveMatchDynamicCommunityGiftSetting {
    public static final boolean DEFAULT = true;
    public static final LiveMatchDynamicCommunityGiftSetting INSTANCE = new LiveMatchDynamicCommunityGiftSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_dynamic_community_gift_setting", DEFAULT);
    }
}
