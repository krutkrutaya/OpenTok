package X;

import java.util.concurrent.locks.AbstractOwnableSynchronizer;

/* renamed from: X.0V7p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC33470V7p extends AbstractOwnableSynchronizer implements Runnable {
    public final 0B44<?> LL;

    public RunnableC33470V7p() {
        throw null;
    }

    public RunnableC33470V7p(0B44 r1) {
        this.LL = r1;
    }

    public final void LIZ(Thread thread) {
        setExclusiveOwnerThread(thread);
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("InterruptibleTask$Blocker@3999.run");
        02xm.LIZIZ("InterruptibleTask$Blocker@3999.run");
    }

    public final String toString() {
        return this.LL.toString();
    }
}
