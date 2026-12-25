package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_inner_pre_pull_stream")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveInnerPrePullStreamSettings {
    public static final LiveInnerPrePullStreamSettings INSTANCE = new LiveInnerPrePullStreamSettings();
    public static final LiveInnerPrePullStreamConfigData DEFAULT = new LiveInnerPrePullStreamConfigData(-1, -1, -1, -1);

    public final LiveInnerPrePullStreamConfigData getDEFAULT() {
        return DEFAULT;
    }

    public final LiveInnerPrePullStreamConfigData getValue() {
        return (LiveInnerPrePullStreamConfigData) SettingsManager.INSTANCE.getValueSafely("live_inner_pre_pull_stream", DEFAULT);
    }
}
