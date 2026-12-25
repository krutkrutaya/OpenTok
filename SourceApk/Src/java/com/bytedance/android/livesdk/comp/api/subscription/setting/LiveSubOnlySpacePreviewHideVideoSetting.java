package com.bytedance.android.livesdk.comp.api.subscription.setting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_sub_only_space_preview_hide_video")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveSubOnlySpacePreviewHideVideoSetting {
    public static final boolean DEFAULT = false;
    public static final LiveSubOnlySpacePreviewHideVideoSetting INSTANCE = new LiveSubOnlySpacePreviewHideVideoSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_sub_only_space_preview_hide_video", DEFAULT);
    }
}
