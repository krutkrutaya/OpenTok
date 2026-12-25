package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("cohost_with_guest_linkmicid_check_temp")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CohostWithGuestLinkMicIdCheckTempSetting {
    public static final boolean DEFAULT = false;
    public static final CohostWithGuestLinkMicIdCheckTempSetting INSTANCE = new CohostWithGuestLinkMicIdCheckTempSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("cohost_with_guest_linkmicid_check_temp", DEFAULT);
    }
}
