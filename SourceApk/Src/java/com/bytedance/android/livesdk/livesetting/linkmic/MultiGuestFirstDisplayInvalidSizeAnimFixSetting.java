package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_multiguest_first_display_invalid_size_anim_fix")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestFirstDisplayInvalidSizeAnimFixSetting {
    public static final boolean DEFAULT = false;
    public static final boolean ENABLE = true;
    public static final MultiGuestFirstDisplayInvalidSizeAnimFixSetting INSTANCE = new MultiGuestFirstDisplayInvalidSizeAnimFixSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("live_multiguest_first_display_invalid_size_anim_fix", DEFAULT);
    }
}
