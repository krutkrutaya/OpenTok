package X;

import java.util.HashMap;

/* renamed from: X.1Gof, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RunnableC264351Gof implements Runnable {
    public final /* synthetic */ C0QQU LL;
    public final /* synthetic */ 0Ou8 LLJJIJI;
    public final /* synthetic */ C0QQV LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public RunnableC264351Gof(C0QQU c0qqu, 0Ou8 r2, C0QQV c0qqv, String str) {
        this.LL = c0qqu;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c0qqv;
        this.LLJJIJIL = str;
    }

    public final void LIZ() {
        C0QQU c0qqu = this.LL;
        0Ou8 r9 = this.LLJJIJI;
        C0QQV c0qqv = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        07ti.LJIJJ = c0qqu;
        try {
            if (r9 == 0Ou8.FCM) {
                C264371Goh c264371Goh = c0qqv.LJFF;
                long j = c0qqu.LIZ;
                HashMap<String, Integer> map = c264371Goh.LIZLLL;
                Integer num = map.get(str);
                map.put(str, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                int i = c264371Goh.LJ + 1;
                c264371Goh.LJ = i;
                if (i == 1 && c264371Goh.LIZJ.isEmpty()) {
                    c264371Goh.LIZJ(j);
                }
            } else {
                c0qqv.LIZLLL.LIZ(str, r9, str, c0qqu.LIZ, 0L, true);
            }
        } finally {
            07ti.LJIJJ = null;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("WakeLockVitals@a936.onProxyBegin$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("WakeLockVitals@a936.onProxyBegin$1");
        }
        C751802xm.LIZIZ("WakeLockVitals@a936.onProxyBegin$1");
    }
}
