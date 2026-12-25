package X;

import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Oin, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C45130Oin {
    public final ReentrantLock LIZ;
    public final 1bMk LIZIZ;

    public C45130Oin() {
        ReentrantLock reentrantLock = new ReentrantLock();
        this.LIZ = reentrantLock;
        this.LIZIZ = new 1bMk(reentrantLock.newCondition());
    }

    public final void LIZ(Function1 function1) {
        this.LIZ.lock();
        try {
            function1.invoke(this.LIZIZ);
        } finally {
            this.LIZ.unlock();
        }
    }
}
