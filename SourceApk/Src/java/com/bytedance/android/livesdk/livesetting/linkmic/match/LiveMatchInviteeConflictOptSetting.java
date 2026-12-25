package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_invitee_conflict_opt_enable")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchInviteeConflictOptSetting {
    public static final int DEFAULT = 0;
    public static final LiveMatchInviteeConflictOptSetting INSTANCE = new LiveMatchInviteeConflictOptSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getIntValue("live_match_invitee_conflict_opt_enable", DEFAULT) == 1;
    }
}
