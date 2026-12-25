package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_preload_apply_image")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestPreloadApplyImageSetting {
    public static final boolean DEFAULT = false;
    public static final MultiGuestPreloadApplyImageSetting INSTANCE = new MultiGuestPreloadApplyImageSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_preload_apply_image", DEFAULT);
    }
}
