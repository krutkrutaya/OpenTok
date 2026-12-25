package X;

import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.07Am, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C344607Am {
    public final AtomicLong LIZ;
    public final AtomicLong LIZIZ;

    public C344607Am() {
        AtomicLong atomicLong = new AtomicLong(0L);
        AtomicLong atomicLong2 = new AtomicLong(0L);
        this.LIZ = atomicLong;
        this.LIZIZ = atomicLong2;
    }

    public final Long LIZ() {
        if (this.LIZIZ.get() == 0) {
            return null;
        }
        return Long.valueOf(this.LIZ.get() / this.LIZIZ.get());
    }
}
