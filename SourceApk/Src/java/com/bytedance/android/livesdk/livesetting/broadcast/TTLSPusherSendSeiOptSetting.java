package com.bytedance.android.livesdk.livesetting.broadcast;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("ttls_pusher_send_sei_opt")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class TTLSPusherSendSeiOptSetting {
    public static final int DEFAULT = 0;
    public static final TTLSPusherSendSeiOptSetting INSTANCE = new TTLSPusherSendSeiOptSetting();

    public final boolean enablePusherSendSeiOpt() {
        return SettingsManager.INSTANCE.getIntValue("ttls_pusher_send_sei_opt", DEFAULT) == 1;
    }
}
