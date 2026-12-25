package com.bytedance.android.livesdk.livesetting.message;

import X.02zF;
import X.02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

@SettingsKey(preciseExperiment = false, value = "live_room_check_alive")
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class LiveRoomCheckAliveSetting {
    public static final LiveRoomCheckAliveSetting INSTANCE = new LiveRoomCheckAliveSetting();
    public static final LiveRoomCheckAliveConfig DEFAULT = new LiveRoomCheckAliveConfig(false, false);
    public static final 02zH config$delegate = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(40));

    private final LiveRoomCheckAliveConfig getConfig() {
        return (LiveRoomCheckAliveConfig) config$delegate.getValue();
    }

    public final boolean checkNR() {
        return getConfig().checkNR;
    }

    public final boolean checkPausing() {
        return getConfig().checkPausing;
    }
}
