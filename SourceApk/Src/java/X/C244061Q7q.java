package X;

/* renamed from: X.1Q7q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C244061Q7q {
    public static final /* synthetic */ int LJIIJ = 0;
    public final int LIZ;
    public final C1Q7Z LIZIZ;
    public final C244051Q7p LIZJ;
    public final long LIZLLL;
    public final C244111Q7v LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final C244091Q7t LJIIIIZZ;
    public final boolean LJIIIZ;

    public C244061Q7q(int i, C1Q7Z c1q7z, C244051Q7p c244051Q7p, long j, C244111Q7v c244111Q7v, boolean z, boolean z2, boolean z3, C244091Q7t c244091Q7t, boolean z4) {
        this.LIZ = i;
        this.LIZIZ = c1q7z;
        this.LIZJ = c244051Q7p;
        this.LIZLLL = j;
        this.LJ = c244111Q7v;
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = z3;
        this.LJIIIIZZ = c244091Q7t;
        this.LJIIIZ = z4;
    }

    public final boolean LIZ() {
        return this.LIZ == 2;
    }

    public final boolean LIZIZ() {
        return this.LIZ == 3;
    }

    public final boolean LIZJ(0Enj r4) {
        if (this.LJIIIZ) {
            return true;
        }
        if (!LIZ()) {
            return false;
        }
        C244051Q7p c244051Q7p = this.LIZJ;
        return (c244051Q7p != null && c244051Q7p.LIZJ && r4.imageType == 9) ? false : true;
    }
}
