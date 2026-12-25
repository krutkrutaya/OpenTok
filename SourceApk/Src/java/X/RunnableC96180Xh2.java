package X;

import Y.ARunnableS64S0100000_15_I1;
import java.util.HashMap;

/* renamed from: X.0Xh2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class RunnableC96180Xh2 implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("StartupDeferTaskLog@4f9e.dispatch$1L");
        0NWA r4 = 0NWA.LJIIJ;
        synchronized (r4) {
            if (r4.LJ == null || r4.LIZIZ) {
                02xm.LIZIZ("StartupDeferTaskLog@4f9e.dispatch$1L");
                return;
            }
            r4.LIZIZ = true;
            HashMap map = new HashMap(13);
            map.put("dispatch_status", r4.LJ);
            String str = r4.LIZLLL;
            if (str != null) {
                map.put("trigger_reason", str);
            }
            long j = r4.LJFF;
            if (j >= 0) {
                map.put("coordinate_invokeDeferredEngine", Long.valueOf(j));
            }
            int i = 0;
            int i2 = 0;
            while (true) {
                0NWh[] r8 = 0NWA.LJIIIIZZ;
                if (i2 >= 5) {
                    break;
                }
                if (r4.LJI[i2] >= 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("coordinate_");
                    sbLIZ.append(r8[i2].LIZ);
                    map.put(02y4.LIZIZ(sbLIZ), Long.valueOf(r4.LJI[i2]));
                }
                i2++;
            }
            while (true) {
                0NWh[] r2 = 0NWA.LJIIIZ;
                if (i >= 5) {
                    02yS.LIZLLL().execute(new ARunnableS64S0100000_15_I1(map, 23));
                    02xm.LIZIZ("StartupDeferTaskLog@4f9e.dispatch$1L");
                    return;
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("discard_");
                    sbLIZ2.append(r2[i].LIZ);
                    map.put(02y4.LIZIZ(sbLIZ2), Boolean.valueOf(r4.LJII[i]));
                    i++;
                }
            }
        }
    }
}
