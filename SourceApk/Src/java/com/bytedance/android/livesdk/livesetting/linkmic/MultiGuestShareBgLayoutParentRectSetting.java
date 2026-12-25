package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("multi_guest_share_bg_layout_parent_rect")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestShareBgLayoutParentRectSetting {
    public static final boolean DEFAULT = true;
    public static final MultiGuestShareBgLayoutParentRectSetting INSTANCE = new MultiGuestShareBgLayoutParentRectSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getBooleanValue("multi_guest_share_bg_layout_parent_rect", DEFAULT);
    }
}
