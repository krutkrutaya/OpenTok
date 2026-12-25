package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("should_guest_layout_prefetch_setting")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicShouldGuestLayoutPrefetchSetting {
    public static final boolean DEFAULT = false;
    public static final LinkMicShouldGuestLayoutPrefetchSetting INSTANCE = new LinkMicShouldGuestLayoutPrefetchSetting();

    public static final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("should_guest_layout_prefetch_setting", DEFAULT);
    }
}
