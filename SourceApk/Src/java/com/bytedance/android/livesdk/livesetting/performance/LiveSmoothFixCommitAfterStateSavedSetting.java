package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_smooth_fix_commit_after_state_saved")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveSmoothFixCommitAfterStateSavedSetting {
    public static final LiveSmoothFixCommitAfterStateSavedSetting INSTANCE = new LiveSmoothFixCommitAfterStateSavedSetting();
    public static final boolean DEFAULT = true;
    public static final boolean enable = SettingsManager.INSTANCE.getBooleanValue("live_smooth_fix_commit_after_state_saved", DEFAULT);

    public static final boolean getEnable() {
        return enable;
    }

    public static /* synthetic */ void getEnable$annotations() {
    }
}
