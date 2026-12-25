package com.bytedance.android.livesdk.livesetting.performance;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "record_live_smooth_black_screen_fix")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RecordLiveSmoothBlackScreenFixSetting {
    public static final RecordLiveSmoothBlackScreenFixSetting INSTANCE = new RecordLiveSmoothBlackScreenFixSetting();
    public static final boolean DEFAULT = true;
    public static final boolean enable = SettingsManager.INSTANCE.getBooleanValue("record_live_smooth_black_screen_fix", DEFAULT);

    public static final boolean getEnable() {
        return enable;
    }

    public static /* synthetic */ void getEnable$annotations() {
    }
}
