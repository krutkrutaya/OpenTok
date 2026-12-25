package X;

import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.1bMv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C326761bMv<TResult> {
    public final C326751bMu<TResult> LIZ = new C326751bMu<>();

    public final void LIZ(Exception exc) {
        C326751bMu<TResult> c326751bMu = this.LIZ;
        ReentrantLock reentrantLock = c326751bMu.LIZ;
        reentrantLock.lock();
        try {
            if (c326751bMu.LIZJ) {
                reentrantLock.unlock();
                "Cannot set the error on a completed task.".toString();
                throw new IllegalStateException("Cannot set the error on a completed task.");
            }
            c326751bMu.LIZJ = true;
            c326751bMu.LIZIZ.signalAll();
            c326751bMu.LIZJ();
        } finally {
            reentrantLock.unlock();
        }
    }
}
