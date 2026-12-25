package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_bgplay_end_card")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveBgplayEndCardSetting {
    public static final boolean BLOCK = true;
    public static final boolean DEFAULT = false;
    public static final LiveBgplayEndCardSetting INSTANCE = new LiveBgplayEndCardSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_bgplay_end_card", DEFAULT);
    }
}
