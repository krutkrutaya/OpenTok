package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_match_fold_adapt_setting")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchFoldAdaptSetting {
    public static final boolean DEFAULT = true;
    public static final LiveMatchFoldAdaptSetting INSTANCE = new LiveMatchFoldAdaptSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_fold_adapt_setting", DEFAULT);
    }
}
