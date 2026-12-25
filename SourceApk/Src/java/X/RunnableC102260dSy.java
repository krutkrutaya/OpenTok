package X;

import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0dSy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC102260dSy implements Runnable {
    public final /* synthetic */ CopyOnWriteArrayList<C109520dqy> LL;

    public RunnableC102260dSy(CopyOnWriteArrayList<C109520dqy> copyOnWriteArrayList) {
        this.LL = copyOnWriteArrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchLazyExecution@afe5.executeNormalSerial$1");
        try {
            0POj.LIZJ(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchLazyExecution@afe5.executeNormalSerial$1");
        }
        02xm.LIZIZ("SearchLazyExecution@afe5.executeNormalSerial$1");
    }
}
