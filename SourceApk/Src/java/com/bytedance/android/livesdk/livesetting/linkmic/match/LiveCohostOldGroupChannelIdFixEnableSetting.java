package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("is_cohost_old_group_channel_id_fix_enable")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveCohostOldGroupChannelIdFixEnableSetting {
    public static final boolean DEFAULT = true;
    public static final LiveCohostOldGroupChannelIdFixEnableSetting INSTANCE = new LiveCohostOldGroupChannelIdFixEnableSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("is_cohost_old_group_channel_id_fix_enable", DEFAULT);
    }
}
