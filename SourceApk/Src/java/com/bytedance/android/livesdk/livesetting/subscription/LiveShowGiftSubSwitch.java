package com.bytedance.android.livesdk.livesetting.subscription;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_show_gift_sub_switch")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveShowGiftSubSwitch {
    public static final boolean DEFAULT = true;
    public static final LiveShowGiftSubSwitch INSTANCE = new LiveShowGiftSubSwitch();

    public final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("live_show_gift_sub_switch", DEFAULT);
    }
}
