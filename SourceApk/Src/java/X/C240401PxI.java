package X;

import Y.ARunnableS88S0100000_39_I1;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1PxI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C240401PxI implements InterfaceC240431PxL {
    public final ScheduledThreadPoolExecutor LIZ;

    public C240401PxI() {
        03BS r2 = new 03BS(1, new 1HiL());
        this.LIZ = r2;
        r2.setRemoveOnCancelPolicy(true);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1PxK] */
    @Override // X.InterfaceC240431PxL
    public final C240421PxK LIZ(long j, C240391PxH c240391PxH) {
        final ScheduledFuture<?> scheduledFutureSchedule = this.LIZ.schedule(new ARunnableS88S0100000_39_I1(c240391PxH, 47), j, TimeUnit.MILLISECONDS);
        return new InterfaceC240441PxM() { // from class: X.1PxK
            @Override // X.InterfaceC240441PxM
            public final void cancel() {
                scheduledFutureSchedule.cancel(false);
            }
        };
    }
}
