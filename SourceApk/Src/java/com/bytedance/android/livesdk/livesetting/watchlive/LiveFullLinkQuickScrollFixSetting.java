package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_full_link_quick_scroll_fix")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveFullLinkQuickScrollFixSetting {
    public static final LiveFullLinkQuickScrollFixSetting INSTANCE = new LiveFullLinkQuickScrollFixSetting();
    public static final int DEFAULT = 1;

    public final boolean disableQuickScrollFix() {
        return getValue() == 0;
    }

    public final int getDEFAULT() {
        return DEFAULT;
    }

    public final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_full_link_quick_scroll_fix", DEFAULT);
    }
}
