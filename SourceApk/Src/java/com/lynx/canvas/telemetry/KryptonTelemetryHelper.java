package com.lynx.canvas.telemetry;

import X.0D6e;
import X.AbstractC17450Mk5;
import com.lynx.canvas.KryptonApp;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class KryptonTelemetryHelper {
    public static void reportEvent(KryptonApp kryptonApp, String str, String str2) {
        AbstractC17450Mk5 abstractC17450Mk5 = (AbstractC17450Mk5) kryptonApp.LJII(AbstractC17450Mk5.class);
        if (abstractC17450Mk5 == null) {
            0D6e.LIZIZ("KryptonTelemetryHelper", "no service found");
            return;
        }
        HashMap map = new HashMap();
        if (str2 != null && !str2.isEmpty()) {
            String[] strArrSplit = str2.split(",");
            if (strArrSplit.length % 2 != 0) {
                0D6e.LIZIZ("KryptonTelemetryHelper", "params format error, length should be even");
                return;
            }
            for (int i = 0; i < strArrSplit.length; i += 2) {
                map.put(strArrSplit[i], strArrSplit[i + 1]);
            }
        }
        abstractC17450Mk5.reportEvent(str, map);
    }
}
