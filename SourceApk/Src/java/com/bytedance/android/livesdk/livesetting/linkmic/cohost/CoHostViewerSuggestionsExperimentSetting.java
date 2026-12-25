package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "enable_cohost_suggestions")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CoHostViewerSuggestionsExperimentSetting {
    public static final boolean DEFAULT = false;
    public static final CoHostViewerSuggestionsExperimentSetting INSTANCE = new CoHostViewerSuggestionsExperimentSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("enable_cohost_suggestions", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue();
    }
}
