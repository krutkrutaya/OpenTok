package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0ABd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C48550ABd {
    public final AtomicBoolean LIZ = new AtomicBoolean(false);
    public final Object LIZIZ = new Object();

    public final boolean LIZ() {
        AtomicBoolean atomicBoolean = this.LIZ;
        if (!atomicBoolean.get()) {
            return false;
        }
        synchronized (this.LIZIZ) {
            if (atomicBoolean.get()) {
                try {
                    this.LIZIZ.wait();
                } catch (InterruptedException unused) {
                    return true;
                }
            }
        }
        return false;
    }
}
