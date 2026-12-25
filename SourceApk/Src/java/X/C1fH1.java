package X;

import Y.ARunnableS83S0100000_34_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.PriorityQueue;

/* renamed from: X.1FH1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C1FH1 implements Runnable {
    public final /* synthetic */ String LL;

    @Override // java.lang.Runnable
    public final void run() {
        String str = this.LL;
        C751802xm.LIZ("TaskSchedulerDispatcher@eb0.ensureTaskByScene$1L");
        if (str != null && str.length() != 0) {
            PriorityQueue<0MHy> priorityQueue = C0COB.LIZJ;
            ArrayList arrayList = new ArrayList();
            Iterator<0MHy> it = priorityQueue.iterator();
            while (it.hasNext()) {
                0MHy next = it.next();
                if (next.LL.LLJLILLLLZIIL.contains(str)) {
                    arrayList.add(next);
                }
            }
            if (!arrayList.isEmpty()) {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    0MHy r2 = (0MHy) it2.next();
                    C0COB c0cob = C0COB.LIZ;
                    04ei.LIZ(new ARunnableS83S0100000_34_I1(r2, 116));
                }
            }
        }
        C751802xm.LIZIZ("TaskSchedulerDispatcher@eb0.ensureTaskByScene$1L");
    }
}
