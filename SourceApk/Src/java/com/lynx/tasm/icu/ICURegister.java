package com.lynx.tasm.icu;

import X.0685;
import X.0C9u;
import com.lynx.tasm.service.ILynxI18nService;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class ICURegister {
    public static volatile boolean LIZ;

    public static synchronized void LIZ(0C9u r3) {
        if (LIZ) {
            return;
        }
        ILynxI18nService iLynxI18nServiceLIZ = 0685.LIZJ().LIZ(ILynxI18nService.class);
        if (iLynxI18nServiceLIZ != null) {
            LIZ = iLynxI18nServiceLIZ.loadLibrary(r3);
        }
    }

    public static synchronized boolean register(long j) {
        ILynxI18nService iLynxI18nServiceLIZ;
        if (!LIZ || (iLynxI18nServiceLIZ = 0685.LIZJ().LIZ(ILynxI18nService.class)) == null) {
            return false;
        }
        return iLynxI18nServiceLIZ.registerNapiEnv(j);
    }
}
