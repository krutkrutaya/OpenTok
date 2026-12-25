package com.bytedance.android.livesdk.livesetting.message;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_sheet_pad_local_dim_enable")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveSheetPadLocalDimSetting {
    public static final boolean DEFAULT = true;
    public static final LiveSheetPadLocalDimSetting INSTANCE = new LiveSheetPadLocalDimSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_sheet_pad_local_dim_enable", DEFAULT);
    }
}
