package com.bytedance.android.livesdk.broadcast.end;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_end_back_overlap_fix")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveEndBackOverlapFixSetting {
    public static final boolean DEFAULT = true;
    public static final LiveEndBackOverlapFixSetting INSTANCE = new LiveEndBackOverlapFixSetting();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_end_back_overlap_fix", DEFAULT);
    }
}
