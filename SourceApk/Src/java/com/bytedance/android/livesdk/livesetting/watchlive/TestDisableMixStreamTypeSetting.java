package com.bytedance.android.livesdk.livesetting.watchlive;

import X.04jJ;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

@SettingsKey("test_disable_mix_stream_type")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class TestDisableMixStreamTypeSetting {
    public static final boolean DEFAULT = false;
    public static final TestDisableMixStreamTypeSetting INSTANCE = new TestDisableMixStreamTypeSetting();

    public final boolean getValue() {
        if (04jJ.LIZJ(IHostAppContext.class).isOffline()) {
            return SettingsManager.INSTANCE.getBooleanValue("test_disable_mix_stream_type", DEFAULT);
        }
        return false;
    }
}
