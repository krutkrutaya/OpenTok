package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("multi_guest_render_opt")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestRenderOptSetting {
    public static final MultiGuestRenderOptSetting INSTANCE = new MultiGuestRenderOptSetting();
    public static final boolean DEFAULT = true;

    public final boolean enable() {
        return getValue() && MultiGuestGaussOptSetting.INSTANCE.enable();
    }

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_render_opt", DEFAULT);
    }
}
