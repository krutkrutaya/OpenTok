package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_sticker_monitor")
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveGiftStickerMonitorSetting {
    public static final LiveGiftStickerMonitorSetting INSTANCE = new LiveGiftStickerMonitorSetting();
    public static final InitialEffectSettingParams DEFAULT = new InitialEffectSettingParams(false, 0, "", "");

    private final int getLoadTiming() {
        return getSettingParams().loadTiming;
    }

    private final InitialEffectSettingParams getSettingParams() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        InitialEffectSettingParams initialEffectSettingParams = DEFAULT;
        InitialEffectSettingParams initialEffectSettingParams2 = (InitialEffectSettingParams) settingsManager.getValueSafely("live_gift_sticker_monitor", initialEffectSettingParams);
        return initialEffectSettingParams2 != null ? initialEffectSettingParams2 : initialEffectSettingParams;
    }

    public final InitialEffectSettingParams getDEFAULT() {
        return DEFAULT;
    }

    public final String getPanelName() {
        return getSettingParams().panelName;
    }

    public final String getResourceId() {
        return getSettingParams().resourceId;
    }

    public final boolean isEnabled() {
        return getSettingParams().enabled;
    }

    public final boolean isLoadOnGift() {
        return getLoadTiming() == 1;
    }

    public final boolean isLoadOnInit() {
        return getLoadTiming() == 0;
    }
}
