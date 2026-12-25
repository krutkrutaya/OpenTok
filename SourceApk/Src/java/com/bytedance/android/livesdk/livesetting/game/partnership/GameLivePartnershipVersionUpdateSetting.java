package com.bytedance.android.livesdk.livesetting.game.partnership;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ttlive_partnership_version_update_enable")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameLivePartnershipVersionUpdateSetting {
    public static final GameLivePartnershipVersionUpdateSetting INSTANCE = new GameLivePartnershipVersionUpdateSetting();
    public static final boolean DEFAULT = true;

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("ttlive_partnership_version_update_enable", DEFAULT);
    }
}
