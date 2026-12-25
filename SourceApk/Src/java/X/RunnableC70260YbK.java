package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0YbK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class RunnableC70260YbK implements Runnable {
    public final /* synthetic */ Runnable LL;
    public final /* synthetic */ AtomicBoolean LLJJIJI;

    public /* synthetic */ RunnableC70260YbK(0fvW r1, AtomicBoolean atomicBoolean) {
        this.LL = r1;
        this.LLJJIJI = atomicBoolean;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Runnable runnable = this.LL;
        AtomicBoolean atomicBoolean = this.LLJJIJI;
        02xm.LIZ("RoomManager@6c79.leaveRoom$1L");
        if (runnable != null && atomicBoolean.compareAndSet(false, true)) {
            runnable.run();
        }
        02xm.LIZIZ("RoomManager@6c79.leaveRoom$1L");
    }
}
