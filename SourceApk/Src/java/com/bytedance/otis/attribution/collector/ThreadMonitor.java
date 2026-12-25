package com.bytedance.otis.attribution.collector;

import X.00fM;
import X.02xm;
import X.03D0;
import X.1QJo;
import Y.ARunnableS93S0100000_44_I1;
import com.bytedance.otis.attribution.utils.SoLoad;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ThreadMonitor {
    public final String LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public 1QJo LIZLLL;
    public final ARunnableS93S0100000_44_I1 LJ;
    public final ARunnableS93S0100000_44_I1 LJFF;

    public ThreadMonitor(String str) {
        this.LIZ = str;
        SoLoad.LIZ.init();
        this.LJ = new ARunnableS93S0100000_44_I1(this, 20);
        this.LJFF = new ARunnableS93S0100000_44_I1(this, 21);
    }

    public static void LIZ(ThreadMonitor threadMonitor) {
        02xm.LIZ("ThreadMonitor@1d49.start$1L");
        threadMonitor.nStartMonitor(threadMonitor.LIZ);
        02xm.LIZIZ("ThreadMonitor@1d49.start$1L");
    }

    public static void LIZIZ(ThreadMonitor threadMonitor) {
        02xm.LIZ("ThreadMonitor@1d49.stop$1L");
        String strNStopMonitor = threadMonitor.nStopMonitor(threadMonitor.LIZ);
        1QJo r0 = threadMonitor.LIZLLL;
        if (r0 != null) {
            r0.LIZ(strNStopMonitor);
        }
        threadMonitor.LIZIZ = false;
        02xm.LIZIZ("ThreadMonitor@1d49.stop$1L");
    }

    private final native void nStartMonitor(String str);

    private final native String nStopMonitor(String str);

    public final void LIZJ(boolean z) {
        if (!z) {
            03D0.LIZ.LIZ().removeCallbacks(this.LJFF);
        }
        if (this.LIZIZ) {
            00fM.LJJLJLI(03D0.LIZ.LIZ(), new ARunnableS93S0100000_44_I1(this, 91));
        }
        this.LIZJ = false;
    }

    public final native void nRefresh(String str);
}
