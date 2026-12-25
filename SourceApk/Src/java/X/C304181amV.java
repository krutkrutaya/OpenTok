package X;

import sun.misc.Unsafe;

/* renamed from: X.1amV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C304181amV {
    public static final Unsafe UNSAFE;
    public static final long valueOffset;
    public volatile long p0;
    public volatile long p1;
    public volatile long p2;
    public volatile long p3;
    public volatile long p4;
    public volatile long p5;
    public volatile long p6;
    public volatile long q0;
    public volatile long q1;
    public volatile long q2;
    public volatile long q3;
    public volatile long q4;
    public volatile long q5;
    public volatile long q6;
    public volatile long value;

    static {
        try {
            Unsafe unsafeLIZLLL = AbstractC304161amT.LIZLLL();
            UNSAFE = unsafeLIZLLL;
            valueOffset = unsafeLIZLLL.objectFieldOffset(C304181amV.class.getDeclaredField("value"));
        } catch (Exception e) {
            throw new Error(e);
        }
    }

    public C304181amV(long j) {
        this.value = j;
    }

    public final boolean LIZ(long j, long j2) {
        return UNSAFE.compareAndSwapLong(this, valueOffset, j, j2);
    }
}
