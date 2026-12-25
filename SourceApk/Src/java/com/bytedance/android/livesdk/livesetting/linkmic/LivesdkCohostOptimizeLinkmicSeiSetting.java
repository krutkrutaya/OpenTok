package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "livesdk_cohost_optimize_linkmic_sei")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LivesdkCohostOptimizeLinkmicSeiSetting {
    public static final boolean DEFAULT = false;
    public static final LivesdkCohostOptimizeLinkmicSeiSetting INSTANCE = new LivesdkCohostOptimizeLinkmicSeiSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("livesdk_cohost_optimize_linkmic_sei", DEFAULT);
    }
}
