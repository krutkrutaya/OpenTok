package com.bytedance.android.livesdk.livesetting;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "anchor_commerce_life_make_way")
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AnchorCommerceLifeMakeWaySetting {
    public static final int DEFAULT = 0;
    public static final AnchorCommerceLifeMakeWaySetting INSTANCE = new AnchorCommerceLifeMakeWaySetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("anchor_commerce_life_make_way", DEFAULT) == 1;
    }
}
