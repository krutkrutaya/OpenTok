package com.bytedance.android.livesdk.livesetting.privilege;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_guardian_autograph_preview_stroke_opt")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveGuardianAutographPreviewStrokeOptSetting {
    public static final boolean DEFAULT = false;
    public static final LiveGuardianAutographPreviewStrokeOptSetting INSTANCE = new LiveGuardianAutographPreviewStrokeOptSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_guardian_autograph_preview_stroke_opt", DEFAULT);
    }
}
