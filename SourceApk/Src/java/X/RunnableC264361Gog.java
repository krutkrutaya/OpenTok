package X;

/* renamed from: X.1Gog, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RunnableC264361Gog implements Runnable {
    public final /* synthetic */ C0QQU LL;
    public final /* synthetic */ 0Ou8 LLJJIJI;
    public final /* synthetic */ C0QQV LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public RunnableC264361Gog(C0QQU c0qqu, 0Ou8 r2, C0QQV c0qqv, String str) {
        this.LL = c0qqu;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c0qqv;
        this.LLJJIJIL = str;
    }

    public final void LIZ() {
        C0QQU c0qqu = this.LL;
        0Ou8 r10 = this.LLJJIJI;
        C0QQV c0qqv = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        07ti.LJIJJ = c0qqu;
        try {
            if (r10 == 0Ou8.FCM) {
                C264371Goh c264371Goh = c0qqv.LJFF;
                long j = c0qqu.LIZ;
                Integer num = c264371Goh.LIZLLL.get(str);
                if (num != null) {
                    int iIntValue = num.intValue();
                    if (iIntValue == 1) {
                        c264371Goh.LIZLLL.remove(str);
                    } else {
                        c264371Goh.LIZLLL.put(str, Integer.valueOf(iIntValue - 1));
                    }
                    int i = c264371Goh.LJ - 1;
                    c264371Goh.LJ = i;
                    if (i == 0 && c264371Goh.LJFF) {
                        c264371Goh.LJFF = false;
                        c264371Goh.LIZ.LIZIZ("fcm:delivery_proxy", C1FOK.PROXY, "fcm_delivery", j);
                    }
                }
            } else {
                c0qqv.LIZLLL.LIZLLL(c0qqu.LIZ, r10, str, str);
            }
        } finally {
            07ti.LJIJJ = null;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("WakeLockVitals@a936.onProxyEnd$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("WakeLockVitals@a936.onProxyEnd$1");
        }
        C751802xm.LIZIZ("WakeLockVitals@a936.onProxyEnd$1");
    }
}
