package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_audience_check_userlist_enable")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveMatchAudienceCheckListSetting {
    public static final boolean DEFAULT = false;
    public static final LiveMatchAudienceCheckListSetting INSTANCE = new LiveMatchAudienceCheckListSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_audience_check_userlist_enable", DEFAULT);
    }
}
