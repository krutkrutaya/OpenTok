package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_gallery_champion_mode_ui_enable")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftGalleryChampionEntranceSetting {
    public static final boolean DEFAULT = true;
    public static final boolean DISABLE = false;
    public static final LiveGiftGalleryChampionEntranceSetting INSTANCE = new LiveGiftGalleryChampionEntranceSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("live_gift_gallery_champion_mode_ui_enable", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue();
    }
}
