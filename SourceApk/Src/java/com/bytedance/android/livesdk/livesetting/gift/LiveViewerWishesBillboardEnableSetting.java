package com.bytedance.android.livesdk.livesetting.gift;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("integrate_vw_into_liveboard")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveViewerWishesBillboardEnableSetting {
    public static final boolean DEFAULT = false;
    public static final LiveViewerWishesBillboardEnableSetting INSTANCE = new LiveViewerWishesBillboardEnableSetting();

    public final boolean enabled() {
        return SettingsManager.INSTANCE.getBooleanValue("integrate_vw_into_liveboard", DEFAULT);
    }
}
