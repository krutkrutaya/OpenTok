package com.bytedance.android.livesdk.comp.api.linkcore.api.layout;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "broadcast_ai_beauty_surfaceview_hide_lin_mic_surfaceview")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class AiBeautyPreviewSVHideLinMicSVSetting {
    public static final boolean DEFAULT = false;
    public static final AiBeautyPreviewSVHideLinMicSVSetting INSTANCE = new AiBeautyPreviewSVHideLinMicSVSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("broadcast_ai_beauty_surfaceview_hide_lin_mic_surfaceview", DEFAULT);
    }
}
