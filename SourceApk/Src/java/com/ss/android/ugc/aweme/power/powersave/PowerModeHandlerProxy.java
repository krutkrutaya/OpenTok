package com.ss.android.ugc.aweme.power.powersave;

import X.C0669061r;
import com.ss.android.ugc.aweme.power.IPowerModeHandler;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PowerModeHandlerProxy implements IPowerModeHandler {
    public static volatile /* synthetic */ PowerModeHandlerProxy LIZ;

    public static /* synthetic */ PowerModeHandlerProxy LIZIZ() {
        PowerModeHandlerProxy powerModeHandlerProxy;
        PowerModeHandlerProxy powerModeHandlerProxy2 = LIZ;
        if (powerModeHandlerProxy2 != null) {
            return powerModeHandlerProxy2;
        }
        synchronized (PowerModeHandlerProxy.class) {
            powerModeHandlerProxy = LIZ;
            if (powerModeHandlerProxy == null) {
                powerModeHandlerProxy = new PowerModeHandlerProxy();
                LIZ = powerModeHandlerProxy;
            }
        }
        return powerModeHandlerProxy;
    }

    @Override // com.ss.android.ugc.aweme.power.IPowerModeHandler
    public final boolean LIZ() {
        C0669061r.LIZJ().LIZLLL();
        return false;
    }
}
