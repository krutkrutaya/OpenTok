package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("fanclub_t0_anchor")
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class FansClubZeroFansCreatorRevampSetting {
    public static final boolean DEFAULT = false;
    public static final FansClubZeroFansCreatorRevampSetting INSTANCE = new FansClubZeroFansCreatorRevampSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("fanclub_t0_anchor", DEFAULT);
    }
}
