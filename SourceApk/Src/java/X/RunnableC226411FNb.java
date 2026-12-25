package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1FNb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RunnableC226411FNb implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 0OCZ LLJJIJIIJIL;

    public RunnableC226411FNb(0OCZ r1, int i, boolean z) {
        this.LLJJIJIIJIL = r1;
        this.LL = i;
        this.LLJJIJI = z;
    }

    public final void LIZ() {
        int iLIZLLL;
        try {
            0OCZ r1 = this.LLJJIJIIJIL;
            if (r1.LLJJJIL > 0 && (iLIZLLL = r1.LIZLLL()) != 0) {
                if (0OCk.LIZ()) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("WaitingRetryTasksCount = ");
                    sbLIZ.append(this.LLJJIJIIJIL.LLJJJIL);
                    0OCk.LIZIZ("RetryScheduler", "doScheduleAllTaskRetry", C753602y4.LIZIZ(sbLIZ));
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                ArrayList arrayList = new ArrayList();
                synchronized (this.LLJJIJIIJIL.LLJJIJIIJIL) {
                    for (int i = 0; i < this.LLJJIJIIJIL.LLJJIJIIJIL.size(); i++) {
                        C226421FNc c226421FNc = (C226421FNc) this.LLJJIJIIJIL.LLJJIJIIJIL.valueAt(i);
                        if (c226421FNc != null && c226421FNc.LIZ(this.LL, iLIZLLL, this.LLJJIJI, jCurrentTimeMillis)) {
                            if (this.LLJJIJI) {
                                c226421FNc.LJII.set(c226421FNc.LIZLLL);
                            }
                            arrayList.add(c226421FNc);
                        }
                    }
                }
                if (arrayList.size() > 0) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        this.LLJJIJIIJIL.LIZIZ(((C226421FNc) it.next()).LIZ, iLIZLLL, false);
                    }
                }
            }
        } catch (Exception unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("RetrySchedulerImpl@9e9d.doScheduleAllTaskRetry$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("RetrySchedulerImpl@9e9d.doScheduleAllTaskRetry$1");
        }
        C751802xm.LIZIZ("RetrySchedulerImpl@9e9d.doScheduleAllTaskRetry$1");
    }
}
