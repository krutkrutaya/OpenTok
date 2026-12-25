package com.ss.android.ugc.effectmanager.knadapt;

import X.02zD;
import com.ss.android.ugc.effectmanager.ab.NewRateLimiterKillSwitch;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class KNMonitorService$useNewRateLimit$2 extends 02zD implements Function0<Boolean> {
    public KNMonitorService$useNewRateLimit$2() {
        super(0);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        return Boolean.valueOf(!NewRateLimiterKillSwitch.INSTANCE.isEnabled());
    }
}
