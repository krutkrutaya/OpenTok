package com.bytedance.android.livesdk.livesetting.broadcast;

import X.04jJ;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

@SettingsKey("live_ttls_log_filter_ab")
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LiveLogFilterSwitchAbSetting {
    public static final int DEFAULT = 1;
    public static final LiveLogFilterSwitchAbSetting INSTANCE = new LiveLogFilterSwitchAbSetting();

    public final boolean enablePrintLog() {
        return SettingsManager.INSTANCE.getIntValue("live_ttls_log_filter_ab", DEFAULT) == 1;
    }

    public final boolean printLogSwitch() {
        return enablePrintLog() || 04jJ.LIZJ(IHostAppContext.class).isLocalTest();
    }
}
