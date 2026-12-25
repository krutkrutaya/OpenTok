package com.bytedance.android.livesdk.livesetting.broadcast;

import X.04jJ;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

@SettingsKey("live_host_karaok_enable_coin")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class CoinForbidLiveKaraokeSetting {
    public static final int DEFAULT = 0;
    public static final CoinForbidLiveKaraokeSetting INSTANCE = new CoinForbidLiveKaraokeSetting();

    public final boolean enable() {
        return SettingsManager.INSTANCE.getIntValue("live_host_karaok_enable_coin", DEFAULT) == 1 || !04jJ.LIZJ(IHostAppContext.class).isCoin();
    }
}
