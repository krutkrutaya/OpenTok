package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_feed_im_register_opt")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestFeedImRegisterOptSetting {
    public static final boolean DEFAULT = true;
    public static final MultiGuestFeedImRegisterOptSetting INSTANCE = new MultiGuestFeedImRegisterOptSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_feed_im_register_opt", DEFAULT);
    }
}
