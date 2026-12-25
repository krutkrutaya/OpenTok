package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("multi_guest_cohost_data_holder_fix")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestCoHostDataHolderFixSetting {
    public static final boolean DEFAULT = true;
    public static final MultiGuestCoHostDataHolderFixSetting INSTANCE = new MultiGuestCoHostDataHolderFixSetting();

    public static final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_cohost_data_holder_fix", DEFAULT);
    }
}
