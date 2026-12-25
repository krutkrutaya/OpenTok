package com.bytedance.android.livesdk.livesetting.watchlive;

import X.04jJ;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

@SettingsKey("test_disable_loading_view")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class TestDisableLiveLoadingSetting {
    public static final boolean DEFAULT = false;
    public static final TestDisableLiveLoadingSetting INSTANCE = new TestDisableLiveLoadingSetting();

    public static final boolean disableLiveLoadingView() {
        return !INSTANCE.getValue();
    }

    public final boolean getValue() {
        if (04jJ.LIZJ(IHostAppContext.class).isOffline()) {
            return SettingsManager.INSTANCE.getBooleanValue("test_disable_loading_view", DEFAULT);
        }
        return false;
    }
}
