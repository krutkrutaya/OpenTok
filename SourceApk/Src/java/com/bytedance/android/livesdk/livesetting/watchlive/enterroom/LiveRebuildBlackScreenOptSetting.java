package com.bytedance.android.livesdk.livesetting.watchlive.enterroom;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_rebuild_black_screen_opt")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveRebuildBlackScreenOptSetting {
    public static final boolean DEFAULT = false;
    public static final LiveRebuildBlackScreenOptSetting INSTANCE = new LiveRebuildBlackScreenOptSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_rebuild_black_screen_opt", DEFAULT);
    }
}
