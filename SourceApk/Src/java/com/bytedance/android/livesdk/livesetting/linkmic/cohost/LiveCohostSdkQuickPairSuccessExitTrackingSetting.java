package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_cohost_sdk_quick_pair_success_exit_tracking")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveCohostSdkQuickPairSuccessExitTrackingSetting {
    public static final boolean DEFAULT = true;
    public static final LiveCohostSdkQuickPairSuccessExitTrackingSetting INSTANCE = new LiveCohostSdkQuickPairSuccessExitTrackingSetting();

    public final boolean enabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_cohost_sdk_quick_pair_success_exit_tracking", DEFAULT);
    }
}
