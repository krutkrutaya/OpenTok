package com.bytedance.android.livesdk.livesetting.watchlive;

import X.C132404jJ;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.host.IHostAppContext;

@SettingsKey("live_check_room_status_verify_room_id")
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveCheckRoomStatusVerifyRoomIdOfflineSetting {
    public static final boolean DEFAULT = true;
    public static final LiveCheckRoomStatusVerifyRoomIdOfflineSetting INSTANCE = new LiveCheckRoomStatusVerifyRoomIdOfflineSetting();

    public final boolean enable() {
        IHostAppContext iHostAppContext = (IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class);
        if (iHostAppContext.isOffline() || iHostAppContext.isRegressionTest()) {
            return SettingsManager.INSTANCE.getBooleanValue("live_check_room_status_verify_room_id", DEFAULT);
        }
        return false;
    }
}
