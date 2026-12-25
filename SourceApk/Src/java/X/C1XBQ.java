package X;

/* renamed from: X.1XbQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XbQ<T> {
    public final T LIZ;
    public final 0UJo LIZIZ;
    public final Exception LIZJ;

    public C1XbQ() {
        this(null, null, null, 63);
    }

    public C1XbQ(Object obj, 0UJo r4, Exception exc, int i) {
        obj = (i & 1) != 0 ? (T) null : obj;
        r4 = (i & 2) != 0 ? 0UJo.FAIL : r4;
        exc = (i & 8) != 0 ? null : exc;
        this.LIZ = (T) obj;
        this.LIZIZ = r4;
        this.LIZJ = exc;
    }
}
