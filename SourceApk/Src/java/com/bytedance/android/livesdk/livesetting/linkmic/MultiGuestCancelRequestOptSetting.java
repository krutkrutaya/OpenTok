package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "multi_guest_cancel_request_opt_type")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestCancelRequestOptSetting {
    public static final int DEFAULT = 0;
    public static final MultiGuestCancelRequestOptSetting INSTANCE = new MultiGuestCancelRequestOptSetting();
    public static final int V1_CONFIRM_PANEL = 1;
    public static final int V2_AFTER_CANCEL = 2;

    public static final boolean isEnabled() {
        int iValue = value();
        return iValue == 1 || iValue == 2;
    }

    public static final boolean isV1() {
        return value() == 1;
    }

    public static final boolean isV2() {
        return value() == 2;
    }

    public static final int value() {
        return SettingsManager.INSTANCE.getIntValue("multi_guest_cancel_request_opt_type", DEFAULT);
    }
}
