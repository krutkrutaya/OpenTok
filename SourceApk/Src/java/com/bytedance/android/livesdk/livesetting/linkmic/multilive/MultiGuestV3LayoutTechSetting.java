package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("linkmic_multiguestv3_layout_tech_opt")
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class MultiGuestV3LayoutTechSetting {
    public static final boolean DEFAULT = true;
    public static final MultiGuestV3LayoutTechSetting INSTANCE = new MultiGuestV3LayoutTechSetting();

    public final boolean isEnable() {
        return SettingsManager.INSTANCE.getBooleanValue(MultiGuestV3LayoutTechSetting.class);
    }
}
