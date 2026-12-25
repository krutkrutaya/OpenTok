package com.bytedance.pumbaa.utility.settings;

import X.06KI;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class DefaultSystemApiPerfOptImpl implements ISystemApiPerfOptSettingsV1 {
    public SystemApiPerfOptConfigV1 getConfig() {
        SystemApiPerfOptConfigV1 systemApiPerfOptConfigV1 = SystemApiPerfOptSettingsV1.DEFAULT;
        SystemApiPerfOptConfigV1 systemApiPerfOptConfigV12 = (SystemApiPerfOptConfigV1) 06KI.LIZLLL(SystemApiPerfOptConfigV1.class, "pumbaa_system_api_perf_opt_v1", systemApiPerfOptConfigV1);
        return systemApiPerfOptConfigV12 != null ? systemApiPerfOptConfigV12 : systemApiPerfOptConfigV1;
    }
}
