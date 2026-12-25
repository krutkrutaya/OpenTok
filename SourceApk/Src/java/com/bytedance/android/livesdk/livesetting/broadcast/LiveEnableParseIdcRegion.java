package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("enable_parse_idc_region")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveEnableParseIdcRegion {
    public static final boolean DEFAULT = true;
    public static final LiveEnableParseIdcRegion INSTANCE = new LiveEnableParseIdcRegion();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("enable_parse_idc_region", DEFAULT);
    }
}
