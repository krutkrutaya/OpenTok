package X;

import Y.ARunnableS90S0100000_41_I1;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;

/* renamed from: X.1UEN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UEN {
    public final C1UCE LIZ(C1UEM c1uem, HashMap<String, InterfaceC295501UEa> map) {
        if (C1UEW.LJIIL == null) {
            synchronized (this) {
                if (C1UEW.LJIIL == null) {
                    C1UEW c1uew = new C1UEW(c1uem, map);
                    C1UER.LIZ = c1uem.LJIILJJIL;
                    if (!c1uem.LJIIJJI) {
                        ExecutorService executorServiceLIZLLL = c1uem.LIZJ;
                        if (executorServiceLIZLLL == null) {
                            executorServiceLIZLLL = 02yS.LIZLLL();
                        }
                        executorServiceLIZLLL.execute(new ARunnableS90S0100000_41_I1(c1uew, 156));
                    }
                    C1UEW.LJIIL = c1uew;
                }
            }
        }
        C1UEW c1uew2 = C1UEW.LJIIL;
        return c1uew2 == null ? new C1UEW(c1uem, map) : c1uew2;
    }
}
