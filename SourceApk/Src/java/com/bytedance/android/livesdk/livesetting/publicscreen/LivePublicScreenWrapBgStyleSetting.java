package com.bytedance.android.livesdk.livesetting.publicscreen;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "live_public_screen_wrap_style")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePublicScreenWrapBgStyleSetting {
    public static final boolean DEFAULT = false;
    public static final LivePublicScreenWrapBgStyleSetting INSTANCE = new LivePublicScreenWrapBgStyleSetting();
    public static final boolean WRAP_ENABLED = true;

    public final boolean isWrapEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_public_screen_wrap_style", DEFAULT);
    }
}
