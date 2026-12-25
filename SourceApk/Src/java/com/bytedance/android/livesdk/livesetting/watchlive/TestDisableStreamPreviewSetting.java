package com.bytedance.android.livesdk.livesetting.watchlive;

import X.04jJ;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

@SettingsKey("test_disable_stream_preview")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class TestDisableStreamPreviewSetting {
    public static final boolean DEFAULT = false;
    public static final TestDisableStreamPreviewSetting INSTANCE = new TestDisableStreamPreviewSetting();

    public final boolean getValue() {
        if (04jJ.LIZJ(IHostAppContext.class).isOffline()) {
            return SettingsManager.INSTANCE.getBooleanValue("test_disable_stream_preview", DEFAULT);
        }
        return false;
    }
}
