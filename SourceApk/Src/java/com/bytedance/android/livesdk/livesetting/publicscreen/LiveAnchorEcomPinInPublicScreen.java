package com.bytedance.android.livesdk.livesetting.publicscreen;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_anchor_ecom_pin_in_public_screen")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveAnchorEcomPinInPublicScreen {
    public static final LiveAnchorEcomPinInPublicScreen INSTANCE = new LiveAnchorEcomPinInPublicScreen();
    public static final boolean DEFAULT = true;
    public static final boolean value = SettingsManager.INSTANCE.getBooleanValue("live_anchor_ecom_pin_in_public_screen", true);

    public final boolean getValue() {
        return value;
    }
}
