package com.ss.android.ugc.aweme.legoImp.task.pumbaa2;

import X.0307;
import X.030C;
import com.bytedance.pumbaa.utility.settings.ISystemApiPerfOptSettingsV1;
import com.bytedance.pumbaa.utility.settings.SystemApiPerfOptConfigV1;
import com.bytedance.pumbaa.utility.settings.SystemApiPerfOptSettingsV1;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PumbaaSystemApiPefOptConfig implements ISystemApiPerfOptSettingsV1 {
    public static volatile /* synthetic */ PumbaaSystemApiPefOptConfig LIZ;

    public static /* synthetic */ PumbaaSystemApiPefOptConfig LIZ() {
        PumbaaSystemApiPefOptConfig pumbaaSystemApiPefOptConfig;
        PumbaaSystemApiPefOptConfig pumbaaSystemApiPefOptConfig2 = LIZ;
        if (pumbaaSystemApiPefOptConfig2 != null) {
            return pumbaaSystemApiPefOptConfig2;
        }
        synchronized (PumbaaSystemApiPefOptConfig.class) {
            pumbaaSystemApiPefOptConfig = LIZ;
            if (pumbaaSystemApiPefOptConfig == null) {
                pumbaaSystemApiPefOptConfig = new PumbaaSystemApiPefOptConfig();
                LIZ = pumbaaSystemApiPefOptConfig;
            }
        }
        return pumbaaSystemApiPefOptConfig;
    }

    @Override // com.bytedance.pumbaa.utility.settings.ISystemApiPerfOptSettingsV1
    public final SystemApiPerfOptConfigV1 getConfig() {
        System.nanoTime();
        SystemApiPerfOptConfigV1 systemApiPerfOptConfigV1MaskToConfig = SystemApiPerfOptSettingsV1.maskToConfig(Long.valueOf(0307.LIZLLL(030C.LIZ(), "PumbaaSysOptMask", 0L)).longValue());
        System.nanoTime();
        return systemApiPerfOptConfigV1MaskToConfig;
    }
}
