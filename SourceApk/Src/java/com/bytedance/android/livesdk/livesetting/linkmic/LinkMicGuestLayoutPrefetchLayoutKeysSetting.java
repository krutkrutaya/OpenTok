package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("linkmic_guest_layout_prefetch_layout_keys")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicGuestLayoutPrefetchLayoutKeysSetting {
    public static final LinkMicGuestLayoutPrefetchLayoutKeysSetting INSTANCE = new LinkMicGuestLayoutPrefetchLayoutKeysSetting();
    public static final String[] DEFAULT = new String[0];

    public static final String[] getValue() {
        return SettingsManager.INSTANCE.getStringArrayValue("linkmic_guest_layout_prefetch_layout_keys", DEFAULT);
    }
}
