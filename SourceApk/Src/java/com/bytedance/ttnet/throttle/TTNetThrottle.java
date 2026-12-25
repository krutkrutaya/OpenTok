package com.bytedance.ttnet.throttle;

import X.06hF;
import X.06kG;
import com.bytedance.common.utility.Logger;
import com.bytedance.ttnet.TTNetInit;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class TTNetThrottle {
    public static 06hF getCronetHttpClient() {
        if (06kG.LIZ()) {
            return 06hF.LIZLLL(TTNetInit.getTTNetDepend().getContext());
        }
        throw new UnsupportedOperationException("Cronet is not enabled");
    }

    public static void start(String[] strArr, int i, long j) {
        if (strArr == null || (!(i == 1 || i == 2 || i == 4 || i == 8) || j < 0)) {
            Logger.debug();
            return;
        }
        try {
            getCronetHttpClient().getClass();
            06hF.LIZIZ();
            06hF.LIZJ.startThrottle(strArr, i, j);
        } catch (Throwable unused) {
        }
    }

    public static void stop(String[] strArr, int i) {
        if (strArr == null || !(i == 1 || i == 2 || i == 4 || i == 8)) {
            Logger.debug();
            return;
        }
        try {
            getCronetHttpClient().getClass();
            06hF.LIZIZ();
            06hF.LIZJ.stopThrottle(strArr, i);
        } catch (Throwable unused) {
        }
    }
}
