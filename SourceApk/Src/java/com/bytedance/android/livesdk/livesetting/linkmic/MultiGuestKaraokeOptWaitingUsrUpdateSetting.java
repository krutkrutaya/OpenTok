package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_karaoke_opt_waiting_usr_update")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestKaraokeOptWaitingUsrUpdateSetting {
    public static final boolean DEFAULT = true;
    public static final MultiGuestKaraokeOptWaitingUsrUpdateSetting INSTANCE = new MultiGuestKaraokeOptWaitingUsrUpdateSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_karaoke_opt_waiting_usr_update", DEFAULT);
    }
}
