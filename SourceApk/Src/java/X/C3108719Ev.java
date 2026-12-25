package X;

/* renamed from: X.19Ev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3108719Ev {
    public final boolean LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    public C3108719Ev() {
        this(0);
    }

    public /* synthetic */ C3108719Ev(int i) {
        this(true, 0, 1, false, false);
    }

    public C3108719Ev(boolean z, int i, int i2, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = z2;
        this.LJ = z3;
    }

    public static C3108719Ev LIZ(C3108719Ev c3108719Ev, boolean z, int i, int i2, boolean z2, boolean z3, int i3) {
        boolean z4 = z3;
        boolean z5 = z2;
        int i4 = i2;
        int i5 = i;
        boolean z6 = z;
        if ((i3 & 1) != 0) {
            z6 = c3108719Ev.LIZ;
        }
        if ((i3 & 2) != 0) {
            i5 = c3108719Ev.LIZIZ;
        }
        if ((i3 & 4) != 0) {
            i4 = c3108719Ev.LIZJ;
        }
        if ((i3 & 8) != 0) {
            z5 = c3108719Ev.LIZLLL;
        }
        if ((i3 & 16) != 0) {
            z4 = c3108719Ev.LJ;
        }
        c3108719Ev.getClass();
        return new C3108719Ev(z6, i5, i4, z5, z4);
    }
}
