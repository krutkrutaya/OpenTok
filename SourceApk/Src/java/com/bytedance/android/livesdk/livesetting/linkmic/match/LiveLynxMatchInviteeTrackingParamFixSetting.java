package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_lynx_match_invitee_tracking_param_fix")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveLynxMatchInviteeTrackingParamFixSetting {
    public static final LiveLynxMatchInviteeTrackingParamFixSetting INSTANCE = new LiveLynxMatchInviteeTrackingParamFixSetting();
    public static final boolean DEFAULT = true;

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_lynx_match_invitee_tracking_param_fix", DEFAULT);
    }

    public final boolean isEnabled() {
        return getValue();
    }
}
