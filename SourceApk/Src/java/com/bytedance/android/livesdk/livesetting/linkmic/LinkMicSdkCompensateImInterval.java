package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("linkmic_sdk_compensate_IM_timeout_interval")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicSdkCompensateImInterval {
    public static final long DEFAULT = 5;
    public static final LinkMicSdkCompensateImInterval INSTANCE = new LinkMicSdkCompensateImInterval();

    public static final long getValue() {
        return SettingsManager.INSTANCE.getLongValue("linkmic_sdk_compensate_IM_timeout_interval", DEFAULT);
    }
}
