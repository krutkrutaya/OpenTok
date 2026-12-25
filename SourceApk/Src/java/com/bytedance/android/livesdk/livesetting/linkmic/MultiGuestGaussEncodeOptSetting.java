package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("multi_guest_gauss_blur_encode_opt")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestGaussEncodeOptSetting {
    public static final boolean DEFAULT = false;
    public static final MultiGuestGaussEncodeOptSetting INSTANCE = new MultiGuestGaussEncodeOptSetting();

    public final boolean enable() {
        return getValue() && MultiGuestGaussOptSetting.INSTANCE.enable();
    }

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_gauss_blur_encode_opt", DEFAULT);
    }
}
