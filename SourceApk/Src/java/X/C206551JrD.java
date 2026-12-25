package X;

import com.ss.ugc.live.sdk.message.MessageMonitor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1JrD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C206551JrD {
    public final 0BEM LIZ;
    public final AtomicInteger LIZIZ;
    public final AtomicBoolean LIZJ = new AtomicBoolean(false);

    public C206551JrD(0BEM r3, int i) {
        this.LIZ = r3;
        this.LIZIZ = new AtomicInteger(i);
    }

    public final void LIZ(MessageMonitor.DispatchStatus dispatchStatus) {
        MessageMonitor.DispatchStatus dispatchStatus2 = MessageMonitor.DispatchStatus.SUCCESS;
        if (dispatchStatus != dispatchStatus2) {
            this.LIZJ.set(true);
        }
        if (this.LIZIZ.decrementAndGet() != 0) {
            return;
        }
        if (this.LIZJ.get()) {
            dispatchStatus2 = MessageMonitor.DispatchStatus.EXCEPTION_BIZ_CODE;
        }
        0KEM r1 = 0KEM.LIZ;
        0BEM r0 = this.LIZ;
        r1.getClass();
        0KEM.LIZJ(r0, dispatchStatus2);
    }
}
