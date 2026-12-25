package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "ttlive_enable_voice_room_guest_share_and_invite")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestVoiceRoomGuestShareAndInviteSetting {
    public static final boolean DEFAULT = false;
    public static final MultiGuestVoiceRoomGuestShareAndInviteSetting INSTANCE = new MultiGuestVoiceRoomGuestShareAndInviteSetting();

    public static final boolean enableShareAndInviteForVoiceRoomGuest() {
        return SettingsManager.INSTANCE.getBooleanValue("ttlive_enable_voice_room_guest_share_and_invite", DEFAULT);
    }
}
