package com.bytedance.android.livesdk.livesetting.redenvelope;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_treasurebox_interface_optimization_enable_post")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GetTreasureBoxListOptEnablePost {
    public static final boolean DEFAULT = false;
    public static final GetTreasureBoxListOptEnablePost INSTANCE = new GetTreasureBoxListOptEnablePost();

    public final boolean getDEFAULT() {
        return DEFAULT;
    }

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_treasurebox_interface_optimization_enable_post", DEFAULT);
    }
}
