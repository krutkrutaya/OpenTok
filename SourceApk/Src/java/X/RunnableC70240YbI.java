package X;

import kotlin.Unit;

/* renamed from: X.0YbI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC70240YbI implements Runnable {
    public final /* synthetic */ 0C2E LL;

    public RunnableC70240YbI(0C2E r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        Runnable runnable;
        0C2E r3 = this.LL;
        while (true) {
            synchronized (r3.LIZ) {
                runnable = (Runnable) r3.LIZIZ.pollFirst();
                if (runnable == null) {
                    r3.LIZJ = false;
                }
            }
            if (runnable == null) {
                return;
            }
            try {
                runnable.run();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PhotoSearchPrewarmScheduler$SerialWorkQueue@fb70.enqueue$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PhotoSearchPrewarmScheduler$SerialWorkQueue@fb70.enqueue$1");
        }
        02xm.LIZIZ("PhotoSearchPrewarmScheduler$SerialWorkQueue@fb70.enqueue$1");
    }
}
