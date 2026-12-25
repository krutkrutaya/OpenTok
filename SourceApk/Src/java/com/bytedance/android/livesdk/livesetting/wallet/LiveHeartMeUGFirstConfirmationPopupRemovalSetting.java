package com.bytedance.android.livesdk.livesetting.wallet;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_heartme_ug_first_confirmation_popup_removal")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveHeartMeUGFirstConfirmationPopupRemovalSetting {
    public static final boolean DEFAULT = true;
    public static final LiveHeartMeUGFirstConfirmationPopupRemovalSetting INSTANCE = new LiveHeartMeUGFirstConfirmationPopupRemovalSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_heartme_ug_first_confirmation_popup_removal", DEFAULT);
    }
}
