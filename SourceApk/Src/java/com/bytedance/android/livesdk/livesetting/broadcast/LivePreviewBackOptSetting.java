package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_preview_back_opt")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LivePreviewBackOptSetting {
    public static final boolean DEFAULT = false;
    public static final LivePreviewBackOptSetting INSTANCE = new LivePreviewBackOptSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_preview_back_opt", DEFAULT);
    }
}
