package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("multi_guest_audience_shoppong_mode")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MulitGuestAudienceShoppingMode {
    public static final boolean DEFAULT = true;
    public static final MulitGuestAudienceShoppingMode INSTANCE = new MulitGuestAudienceShoppingMode();

    public static final boolean isEnabled() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_audience_shoppong_mode", DEFAULT);
    }
}
