package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0Lcp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class RunnableC90400Lcp implements Runnable {
    public final /* synthetic */ 0MHy LL;

    @Override // java.lang.Runnable
    public final void run() {
        0MHy r4 = this.LL;
        02xm.LIZ("TaskSchedulerDispatcher@eb0.onTaskFinish$1L");
        CopyOnWriteArrayList copyOnWriteArrayList = 0COB.LJFF;
        synchronized (copyOnWriteArrayList) {
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                0COY r1 = (0COY) it.next();
                0B0D r0 = r4.LL;
                r0.getClass();
                r1.LIZIZ(r0);
            }
        }
        0COB.LIZIZ.remove(r4);
        0COB.LIZLLL.add(Long.valueOf(r4.LLJJIJIIJIL));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("debugTask onTaskFinish from taskId: ");
        sbLIZ.append(r4.LLJJIJIIJIL);
        sbLIZ.append(", tryExecuteNextTask ");
        02y4.LIZIZ(sbLIZ);
        0COB r02 = 0COB.LIZ;
        0COB.LJIIJJI();
        02xm.LIZIZ("TaskSchedulerDispatcher@eb0.onTaskFinish$1L");
    }
}
