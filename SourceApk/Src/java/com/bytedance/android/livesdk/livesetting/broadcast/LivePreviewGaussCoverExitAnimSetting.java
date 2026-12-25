package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_preview_gauss_cover_exit_anim")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LivePreviewGaussCoverExitAnimSetting {
    public static final int ENABLED = 1;
    public static final LivePreviewGaussCoverExitAnimSetting INSTANCE = new LivePreviewGaussCoverExitAnimSetting();
    public static final int DEFAULT = 0;
    public static final int value = SettingsManager.INSTANCE.getIntValue("live_preview_gauss_cover_exit_anim", DEFAULT);

    public final boolean enable() {
        return value == 1;
    }
}
