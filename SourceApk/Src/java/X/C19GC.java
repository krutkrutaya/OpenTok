package X;

/* renamed from: X.19GC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19GC {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C19GC() {
        this(false, 15);
    }

    public /* synthetic */ C19GC(boolean z, int i) {
        this(false, false, (i & 4) != 0 ? false : z, (i & 8) != 0);
    }

    public C19GC(boolean z, boolean z2, boolean z3, boolean z4) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
    }

    public static C19GC LIZ(C19GC c19gc, boolean z, boolean z2, boolean z3, boolean z4, int i) {
        if ((i & 1) != 0) {
            z = c19gc.LIZ;
        }
        if ((i & 2) != 0) {
            z2 = c19gc.LIZIZ;
        }
        if ((i & 4) != 0) {
            z3 = c19gc.LIZJ;
        }
        if ((i & 8) != 0) {
            z4 = c19gc.LIZLLL;
        }
        c19gc.getClass();
        return new C19GC(z, z2, z3, z4);
    }
}
