package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_anchor_fullscreen_tap_fix")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestAnchorFullScreenTapFixSetting {
    public static final boolean DEFAULT = true;
    public static final MultiGuestAnchorFullScreenTapFixSetting INSTANCE = new MultiGuestAnchorFullScreenTapFixSetting();

    public final boolean enable() {
        return getValue();
    }

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_anchor_fullscreen_tap_fix", DEFAULT);
    }
}
