package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("multi_guest_empty_mask_flatten_layout_setting")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestEmptyMaskFlattenLayoutSetting {
    public static final int DEFAULT = 1;
    public static final MultiGuestEmptyMaskFlattenLayoutSetting INSTANCE = new MultiGuestEmptyMaskFlattenLayoutSetting();

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("multi_guest_empty_mask_flatten_layout_setting", DEFAULT);
    }

    public final boolean isEnable() {
        return getValue() == 1 && MultiGuestLayoutElementLazyInitSetting.INSTANCE.isEnable();
    }
}
