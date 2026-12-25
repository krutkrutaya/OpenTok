package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_prepared_hide_loading")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePreparedHideLoadingSetting {
    public static final boolean DEFAULT = false;
    public static final boolean ENABLE = true;
    public static final LivePreparedHideLoadingSetting INSTANCE = new LivePreparedHideLoadingSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_prepared_hide_loading", DEFAULT);
    }
}
