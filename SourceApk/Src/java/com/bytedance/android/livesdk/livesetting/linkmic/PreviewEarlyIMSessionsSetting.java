package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_preview_early_im_sessions")
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class PreviewEarlyIMSessionsSetting {
    public static final boolean DEFAULT = true;
    public static final PreviewEarlyIMSessionsSetting LIZ = new PreviewEarlyIMSessionsSetting();

    public static boolean LIZ() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_preview_early_im_sessions", DEFAULT);
    }
}
