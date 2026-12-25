package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_two_host_jsb_invite_fix")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveMatchTwoHostJsbInviteFixSetting {
    public static final boolean DEFAULT = true;
    public static final LiveMatchTwoHostJsbInviteFixSetting INSTANCE = new LiveMatchTwoHostJsbInviteFixSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_two_host_jsb_invite_fix", DEFAULT);
    }
}
