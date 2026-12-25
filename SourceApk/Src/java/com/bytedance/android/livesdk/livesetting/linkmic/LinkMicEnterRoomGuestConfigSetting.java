package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "link_mic_enter_room_guest_config")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicEnterRoomGuestConfigSetting {
    public static final boolean DEFAULT = true;
    public static final LinkMicEnterRoomGuestConfigSetting INSTANCE = new LinkMicEnterRoomGuestConfigSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("link_mic_enter_room_guest_config", DEFAULT);
    }
}
