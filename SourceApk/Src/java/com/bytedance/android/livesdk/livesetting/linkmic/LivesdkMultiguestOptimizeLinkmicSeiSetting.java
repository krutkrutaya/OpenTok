package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "livesdk_multiguest_optimize_linkmic_sei")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LivesdkMultiguestOptimizeLinkmicSeiSetting {
    public static final boolean DEFAULT = false;
    public static final LivesdkMultiguestOptimizeLinkmicSeiSetting INSTANCE = new LivesdkMultiguestOptimizeLinkmicSeiSetting();

    public final boolean enable(int i) {
        return i == 2 ? LivesdkCohostOptimizeLinkmicSeiSetting.INSTANCE.enable() : SettingsManager.INSTANCE.getBooleanValue("livesdk_multiguest_optimize_linkmic_sei", DEFAULT);
    }
}
