package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0KFq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class RunnableC57870KFq implements Runnable {
    public final /* synthetic */ 0MHy LL;

    @Override // java.lang.Runnable
    public final void run() {
        0MHy r4 = this.LL;
        02xm.LIZ("TaskSchedulerDispatcher@eb0.onTaskStart$1L");
        CopyOnWriteArrayList copyOnWriteArrayList = 0COB.LJFF;
        synchronized (copyOnWriteArrayList) {
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                0COY r1 = (0COY) it.next();
                0B0D r0 = r4.LL;
                r0.getClass();
                r1.LIZ(r0);
            }
        }
        02xm.LIZIZ("TaskSchedulerDispatcher@eb0.onTaskStart$1L");
    }
}
