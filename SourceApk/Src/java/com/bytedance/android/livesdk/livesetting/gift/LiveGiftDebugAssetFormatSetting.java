package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_debug_asset_format")
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveGiftDebugAssetFormatSetting {
    public static final String DEFAULT = "";
    public static final String FORMAT_DEGRADATION_480 = "480p";
    public static final LiveGiftDebugAssetFormatSetting INSTANCE = new LiveGiftDebugAssetFormatSetting();

    public static final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("live_gift_debug_asset_format", DEFAULT);
    }
}
