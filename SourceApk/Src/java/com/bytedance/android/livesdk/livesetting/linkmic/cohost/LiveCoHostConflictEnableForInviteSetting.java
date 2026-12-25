package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_cohost_conflict_enable_for_invite_setting")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveCoHostConflictEnableForInviteSetting {
    public static final boolean DEFAULT = true;
    public static final LiveCoHostConflictEnableForInviteSetting INSTANCE = new LiveCoHostConflictEnableForInviteSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_cohost_conflict_enable_for_invite_setting", DEFAULT);
    }
}
