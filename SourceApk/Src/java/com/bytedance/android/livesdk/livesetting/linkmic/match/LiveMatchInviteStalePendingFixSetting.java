package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_invite_stale_pending_fix")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchInviteStalePendingFixSetting {
    public static final int DEFAULT = 1;
    public static final LiveMatchInviteStalePendingFixSetting INSTANCE = new LiveMatchInviteStalePendingFixSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getIntValue("live_match_invite_stale_pending_fix", DEFAULT) == 1;
    }
}
