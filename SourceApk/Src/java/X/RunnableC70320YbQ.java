package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0YbQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class RunnableC70320YbQ implements Runnable {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ Runnable LLJJIJI;

    public /* synthetic */ RunnableC70320YbQ(Runnable runnable, AtomicBoolean atomicBoolean) {
        this.LL = atomicBoolean;
        this.LLJJIJI = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AtomicBoolean atomicBoolean = this.LL;
        Runnable runnable = this.LLJJIJI;
        02xm.LIZ("MessageShowHandler@5daa.tryRequestPushPermissionPopup$3L");
        int i = 03Sb.LIZ;
        if (atomicBoolean.compareAndSet(false, true)) {
            runnable.run();
        }
        02xm.LIZIZ("MessageShowHandler@5daa.tryRequestPushPermissionPopup$3L");
    }
}
