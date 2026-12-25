package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_tiktok_studio_landing_opt")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveHostLocateLiveCenterSetting {
    public static final LiveHostLocateLiveCenterSetting INSTANCE = new LiveHostLocateLiveCenterSetting();
    public static final boolean DEFAULT = false;
    public static final boolean enable = SettingsManager.INSTANCE.getBooleanValue("live_tiktok_studio_landing_opt", DEFAULT);

    public static final boolean getEnable() {
        return enable;
    }

    public static /* synthetic */ void getEnable$annotations() {
    }
}
