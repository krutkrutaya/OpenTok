package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("cohost_invite_panel_skip_friend_list_search")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CohostInvitePanelSkipFriendListSearchSetting {
    public static final boolean DEFAULT = true;
    public static final CohostInvitePanelSkipFriendListSearchSetting INSTANCE = new CohostInvitePanelSkipFriendListSearchSetting();

    public static final boolean enabled() {
        return SettingsManager.INSTANCE.getBooleanValue("cohost_invite_panel_skip_friend_list_search", DEFAULT);
    }
}
