package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_lynx_match_invitee_load_failed_dismiss_dialog")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveLynxMatchInviteeLoadFailedDismissDialogSetting {
    public static final LiveLynxMatchInviteeLoadFailedDismissDialogSetting INSTANCE = new LiveLynxMatchInviteeLoadFailedDismissDialogSetting();
    public static final boolean DEFAULT = true;

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_lynx_match_invitee_load_failed_dismiss_dialog", DEFAULT);
    }

    public final boolean isEnabled() {
        return getValue();
    }
}
