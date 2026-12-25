package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("linkmic_rtc_ab_params_multi_guest_common")
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LinkMicRtcAbParamsMultiGuestCommonSetting {
    public static final String DEFAULT = "";
    public static final LinkMicRtcAbParamsMultiGuestCommonSetting INSTANCE = new LinkMicRtcAbParamsMultiGuestCommonSetting();

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("linkmic_rtc_ab_params_multi_guest_common", DEFAULT);
    }
}
