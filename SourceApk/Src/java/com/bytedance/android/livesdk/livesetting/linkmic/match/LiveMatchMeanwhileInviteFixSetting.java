package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_meanwhile_invite_fix")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchMeanwhileInviteFixSetting {
    public static final boolean DEFAULT = true;
    public static final LiveMatchMeanwhileInviteFixSetting INSTANCE = new LiveMatchMeanwhileInviteFixSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_meanwhile_invite_fix", DEFAULT);
    }
}
