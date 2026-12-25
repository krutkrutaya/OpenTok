package X;

/* renamed from: X.0Mut, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C24150Mut {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final long LJFF;
    public final boolean LJI;

    public C24150Mut(float f, float f2, int i) {
        long j = (i & 1) != 0 ? 150L : 0L;
        long j2 = (i & 2) != 0 ? 500L : 0L;
        long j3 = (i & 4) == 0 ? 0L : 150L;
        f = (i & 8) != 0 ? 0.9f : f;
        f2 = (i & 16) != 0 ? 1.2f : f2;
        long j4 = (i & 32) != 0 ? 50L : 0L;
        boolean z = (i & 64) != 0;
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = f;
        this.LJ = f2;
        this.LJFF = j4;
        this.LJI = z;
    }
}
