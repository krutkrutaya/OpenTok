package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_pip_disable_auto_finish")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LivePipDisableAutoFinishSetting {
    public static final boolean DEFAULT = false;
    public static final boolean DISABLE = true;
    public static final LivePipDisableAutoFinishSetting INSTANCE = new LivePipDisableAutoFinishSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_pip_disable_auto_finish", DEFAULT);
    }
}
