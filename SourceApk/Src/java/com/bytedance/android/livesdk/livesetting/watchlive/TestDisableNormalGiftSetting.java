package com.bytedance.android.livesdk.livesetting.watchlive;

import X.04jJ;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

@SettingsKey("test_disable_normal_gift")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class TestDisableNormalGiftSetting {
    public static final boolean DEFAULT = false;
    public static final TestDisableNormalGiftSetting INSTANCE = new TestDisableNormalGiftSetting();

    public final boolean getValue() {
        if (04jJ.LIZJ(IHostAppContext.class).isOffline()) {
            return SettingsManager.INSTANCE.getBooleanValue("test_disable_normal_gift", DEFAULT);
        }
        return false;
    }
}
