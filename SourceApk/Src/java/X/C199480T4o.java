package X;

/* renamed from: X.0T4o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C199480T4o {
    public final C0TD2 LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;
    public final float LIZLLL;

    public C199480T4o() {
        this(null, false, 0L, 0.0f, 31);
    }

    public C199480T4o(C0TD2 c0td2, boolean z, long j, float f, int i) {
        c0td2 = (i & 1) != 0 ? C0TD2.NONE : c0td2;
        z = (i & 4) != 0 ? false : z;
        j = (i & 8) != 0 ? 0L : j;
        f = (i & 16) != 0 ? 1.0f : f;
        this.LIZ = c0td2;
        this.LIZIZ = z;
        this.LIZJ = j;
        this.LIZLLL = f;
    }
}
