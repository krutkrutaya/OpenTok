package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FfR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC52030FfR implements Runnable {
    public final /* synthetic */ C0FTK LL;

    public RunnableC52030FfR(C0FTK c0ftk) {
        this.LL = c0ftk;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PageSession@b3cc.updateSessionInfo$1");
        try {
            this.LL.LL.LJFF();
            041q.LIZ.getClass();
            final 0Cnc r5 = 041q.LJIIIZ;
            if (r5 != null) {
                final C0FTK c0ftk = this.LL;
                0DCz r4 = c0ftk.LJFF();
                String key = C0DP8.SPARK_SCHEMA.getKey();
                0C4e r3 = new 0C4e() { // from class: X.0Ffz
                    public final void onReceiveValue(Object obj) {
                        String str;
                        if (!(obj instanceof String) || (str = (String) obj) == null || str.length() == 0) {
                            return;
                        }
                        if (c0ftk.LLJL.length() == 0) {
                            String strLIZLLL = r5.LIZLLL(str);
                            if (strLIZLLL.length() > 0) {
                                C0FTK c0ftk2 = c0ftk;
                                c0ftk2.getClass();
                                if (strLIZLLL.length() > 0) {
                                    c0ftk2.LLJL = strLIZLLL;
                                    c0ftk2.LJFF().LIZLLL(0Cfp.PAGE_OID.getKey(), strLIZLLL);
                                }
                                c0ftk.LJIIIIZZ(strLIZLLL);
                            }
                        }
                        if (c0ftk.LLJJJJLIIL.length() == 0) {
                            C0FLS c0flsLIZJ = C0FLR.LIZLLL.LIZJ(0304.LJIILJJIL(new String[]{c0ftk.LLJJIJIL, str}), c0ftk.LL.LIZJ(), true);
                            C0FTK c0ftk3 = c0ftk;
                            String str2 = c0flsLIZJ.LIZ;
                            c0ftk3.getClass();
                            if (str2.length() > 0 && !Intrinsics.LJI(str2, "__hybrid_default")) {
                                c0ftk3.LLJJJJLIIL = str2;
                                c0ftk3.LJFF().LIZLLL(0Cfp.PAGE_BID_FROM_URL.getKey(), str2);
                            }
                            c0ftk3.LLJJLIIIJLLLLLLLZ = c0flsLIZJ.LIZIZ;
                        }
                        if (c0ftk.LLJJJIL.length() == 0) {
                            C0FTK c0ftk4 = c0ftk;
                            String strLIZ = 0C2j.LIZ(0304.LJIILJJIL(new String[]{c0ftk4.LLJJIJIL, str}));
                            c0ftk4.getClass();
                            if (strLIZ.length() > 0) {
                                c0ftk4.LLJJJIL = strLIZ;
                                c0ftk4.LJFF().LIZLLL(0Cfp.PAGE_PID_FROM_URL.getKey(), strLIZ);
                            }
                        }
                    }
                };
                r4.getClass();
                0C0I r0 = 0C0I.LIZ;
                String str = r4.LIZ;
                String strLJFF = r4.LJFF(key);
                r0.getClass();
                0C0I.LJIIJ(str, strLJFF, true, r3);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PageSession@b3cc.updateSessionInfo$1");
        }
        02xm.LIZIZ("PageSession@b3cc.updateSessionInfo$1");
    }
}
