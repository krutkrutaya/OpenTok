package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("show_live_journey_flares_remind")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCenterFlareExpireOpt {
    public static final int DEFAULT = 0;
    public static final LiveCenterFlareExpireOpt INSTANCE = new LiveCenterFlareExpireOpt();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getIntValue("show_live_journey_flares_remind", DEFAULT) > 0;
    }
}
