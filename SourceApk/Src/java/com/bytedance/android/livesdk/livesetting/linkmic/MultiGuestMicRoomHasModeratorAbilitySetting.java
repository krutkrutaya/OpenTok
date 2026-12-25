package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_mic_room_has_moderator_ability")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MultiGuestMicRoomHasModeratorAbilitySetting {
    public static final boolean DEFAULT = true;
    public static final MultiGuestMicRoomHasModeratorAbilitySetting INSTANCE = new MultiGuestMicRoomHasModeratorAbilitySetting();

    public final boolean noAbility(boolean z) {
        return z && !SettingsManager.INSTANCE.getBooleanValue("multi_guest_mic_room_has_moderator_ability", DEFAULT);
    }
}
