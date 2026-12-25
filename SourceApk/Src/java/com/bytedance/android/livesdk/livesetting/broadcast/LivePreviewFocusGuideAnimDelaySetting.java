package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_preview_focus_guide_anim_delay_ms")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LivePreviewFocusGuideAnimDelaySetting {
    public static final LivePreviewFocusGuideAnimDelaySetting INSTANCE = new LivePreviewFocusGuideAnimDelaySetting();
    public static final int DEFAULT = 0;
    public static int settingValue = SettingsManager.INSTANCE.getIntValue("live_preview_focus_guide_anim_delay_ms", DEFAULT);

    public final int getDelayMs() {
        return settingValue;
    }

    public final boolean isEnabled() {
        return settingValue > 0;
    }
}
