package X;

import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.0Bka, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class RunnableC81100Bka implements Runnable {
    public final /* synthetic */ ConcurrentLinkedQueue LL;

    @Override // java.lang.Runnable
    public final void run() {
        ConcurrentLinkedQueue concurrentLinkedQueue = this.LL;
        C751802xm.LIZ("TTMTaskScheduleManager@2a07.scheduleTaskQueue$1L");
        while (true) {
            C0BkN c0BkN = (C0BkN) concurrentLinkedQueue.peek();
            if (c0BkN == null) {
                break;
            }
            try {
            } catch (Exception unused) {
                concurrentLinkedQueue.remove(c0BkN);
            }
            if (!c0BkN.LIZLLL.compareAndSet(false, true)) {
                break;
            }
            c0BkN.LIZ.LJIIJJI(c0BkN.LIZIZ, false, c0BkN.LIZJ);
            concurrentLinkedQueue.poll();
        }
        C751802xm.LIZIZ("TTMTaskScheduleManager@2a07.scheduleTaskQueue$1L");
    }
}
