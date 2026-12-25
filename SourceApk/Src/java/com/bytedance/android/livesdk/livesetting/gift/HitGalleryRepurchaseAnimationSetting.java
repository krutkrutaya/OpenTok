package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey(preciseExperiment = false, value = "hit_gallery_repurchase_animation")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class HitGalleryRepurchaseAnimationSetting {
    public static final boolean DEFAULT = false;
    public static final HitGalleryRepurchaseAnimationSetting INSTANCE = new HitGalleryRepurchaseAnimationSetting();

    public final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("hit_gallery_repurchase_animation", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue();
    }
}
