package com.bytedance.android.livesdk.livesetting.performance;

import X.04jJ;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.concurrent.ThreadLocalRandom;

@SettingsKey("live_broadcast_livelog_opt")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveBroadcastLiveLogOpt {
    public static final int DEFAULT = 0;
    public static Boolean isOffline;
    public static final LiveBroadcastLiveLogOpt INSTANCE = new LiveBroadcastLiveLogOpt();
    public static final double randomValue = ThreadLocalRandom.current().nextDouble();

    public final boolean canReport(double d) {
        Boolean boolValueOf = isOffline;
        if (boolValueOf == null) {
            IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
            boolValueOf = iHostAppContextLIZJ != null ? Boolean.valueOf(iHostAppContextLIZJ.isOffline()) : Boolean.FALSE;
            isOffline = boolValueOf;
        }
        return boolValueOf.booleanValue() || SettingsManager.INSTANCE.getIntValue("live_broadcast_livelog_opt", DEFAULT) == 0 || randomValue < d;
    }
}
