package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("cohost_invite_violation_null_event_fix")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CohostInviteViolationNullEventFixSetting {
    public static final boolean DEFAULT = true;
    public static final CohostInviteViolationNullEventFixSetting LIZ = new CohostInviteViolationNullEventFixSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("cohost_invite_violation_null_event_fix", DEFAULT);
    }
}
