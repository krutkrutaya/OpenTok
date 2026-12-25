package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_gift_panel_lynx_defer")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftPanelLynxDeferSetting {
    public static final int ALL = 3;
    public static final int BANNER = 2;
    public static final int BUBBLE = 1;
    public static final int DEFAULT = 0;
    public static final LiveGiftPanelLynxDeferSetting INSTANCE = new LiveGiftPanelLynxDeferSetting();

    private final int getValue() {
        return SettingsManager.INSTANCE.getIntValue("live_gift_panel_lynx_defer", DEFAULT);
    }

    public final boolean deferBanner() {
        return (getValue() & 2) != 0;
    }

    public final boolean deferBubble() {
        return (getValue() & 1) != 0;
    }
}
