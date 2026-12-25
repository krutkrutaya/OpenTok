package com.bytedance.android.livesdk.livesetting.linkmic.match;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_match_panel_rv_refactor")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchPanelRVRefactorSetting {
    public static final boolean DEFAULT = true;
    public static final LiveMatchPanelRVRefactorSetting INSTANCE = new LiveMatchPanelRVRefactorSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_panel_rv_refactor", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue();
    }
}
