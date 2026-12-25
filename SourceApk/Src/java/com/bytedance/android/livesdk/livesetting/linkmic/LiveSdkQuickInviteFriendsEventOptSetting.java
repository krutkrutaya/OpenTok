package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_sdk_quick_invite_friends_event_opt")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class LiveSdkQuickInviteFriendsEventOptSetting {
    public static final boolean DEFAULT = true;
    public static final LiveSdkQuickInviteFriendsEventOptSetting INSTANCE = new LiveSdkQuickInviteFriendsEventOptSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_sdk_quick_invite_friends_event_opt", DEFAULT);
    }
}
