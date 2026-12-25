package X;

import androidx.work.impl.WorkDatabase;
import java.util.HashMap;

/* renamed from: X.00rc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class RunnableC204000rc implements Runnable {
    public final C370601dO LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;

    static {
        AbstractC060800My.LIZIZ("StopWorkRunnable");
    }

    public RunnableC204000rc(C370601dO c370601dO, String str, boolean z) {
        this.LL = c370601dO;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    public final void LIZ() {
        boolean zContainsKey;
        boolean zLJIIJ;
        C370601dO c370601dO = this.LL;
        WorkDatabase workDatabase = c370601dO.LIZJ;
        C370201dK c370201dK = c370601dO.LJFF;
        InterfaceC191300pZ interfaceC191300pZLJIIIZ = workDatabase.LJIIIZ();
        workDatabase.beginTransaction();
        try {
            String str = this.LLJJIJI;
            synchronized (c370201dK.LLJJLIIIJLLLLLLLZ) {
                zContainsKey = ((HashMap) c370201dK.LLJJJIL).containsKey(str);
            }
            if (this.LLJJIJIIJIL) {
                zLJIIJ = this.LL.LJFF.LJIIIZ(this.LLJJIJI);
            } else {
                if (!zContainsKey) {
                    C427801mc c427801mc = (C427801mc) interfaceC191300pZLJIIIZ;
                    if (c427801mc.LJFF(this.LLJJIJI) == C00N5.RUNNING) {
                        c427801mc.LJIILL(C00N5.ENQUEUED, this.LLJJIJI);
                    }
                }
                zLJIIJ = this.LL.LJFF.LJIIJ(this.LLJJIJI);
            }
            AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
            C128000fM.k4("StopWorkRunnable for %s; Processor.stopWork = %s", new Object[]{this.LLJJIJI, Boolean.valueOf(zLJIIJ)});
            abstractC060800MyLIZ.getClass();
            workDatabase.setTransactionSuccessful();
        } finally {
            workDatabase.endTransaction();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LIZ();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
