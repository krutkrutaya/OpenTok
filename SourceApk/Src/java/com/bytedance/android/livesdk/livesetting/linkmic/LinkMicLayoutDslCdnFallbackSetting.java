package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("linkmic_layout_dsl_cdn_fallback_setting")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicLayoutDslCdnFallbackSetting {
    public static final boolean DEFAULT = false;
    public static final LinkMicLayoutDslCdnFallbackSetting INSTANCE = new LinkMicLayoutDslCdnFallbackSetting();

    public static final boolean getValue() {
        return SettingsManager.INSTANCE.getBooleanValue("linkmic_layout_dsl_cdn_fallback_setting", DEFAULT);
    }
}
