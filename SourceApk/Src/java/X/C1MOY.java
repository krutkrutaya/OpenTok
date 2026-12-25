package X;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1MOY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MOY {
    public static boolean LIZ = true;
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static volatile AtomicInteger LIZLLL = new AtomicInteger(0);

    public static void LIZ(int i, int i2) {
        if (LIZLLL.compareAndSet(0, 1)) {
            C1MOX.LLJJJ.start();
            C1MOX.LLJJJIL.start();
            C1MOX.LLJLL.start();
            C1MOX.LLJLLIL.start();
            C1MOX.LLJZ.start();
            C1MOX.LLL.LJFF(i);
            C1MOX.LLLFFI.LJFF(i2);
            C1MOX.LLJJJJJIL.start();
            C1MOX.LLJL.start();
            C1MOX.LLJJL.start();
        }
    }

    public static void LIZIZ() {
        long jMax;
        if (LIZJ()) {
            C1MOX.LLJJJ.LIZJ();
            C1MOX.LLLFF.LJFF(LIZ ? 1 : 0);
            if (LIZLLL.compareAndSet(1, 2)) {
                07vz r10 = new 07vz();
                for (C1MOX c1mox : C1MOX.values()) {
                    int i = c1mox.LLJJIJI;
                    if (i == 0) {
                        String str = c1mox.LL;
                        synchronized (c1mox) {
                            C1MOV c1mov = c1mox.LLJJIJIIJIL;
                            jMax = Math.max(0L, c1mov.LIZIZ - c1mov.LIZ);
                        }
                        r10.LIZJ(Long.valueOf(jMax), str);
                    } else if (i == 1) {
                        r10.LIZIZ(Integer.valueOf(c1mox.getValue()), c1mox.LL);
                    }
                }
                String str2 = 0HWg.LIZ;
                if (str2 == null) {
                    str2 = "";
                }
                r10.LIZLLL("inbox_session_id", str2);
                047M.LJIJI("follower_enter_perf", r10.LJ());
                LIZ = false;
                LIZLLL.set(0);
            }
        }
    }

    public static boolean LIZJ() {
        return LIZLLL.get() == 1;
    }
}
