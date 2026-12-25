package X;

/* renamed from: X.1Whh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C249931Whh {
    public final C249911Whf LIZ;
    public final C249911Whf LIZIZ;
    public final C249911Whf LIZJ;
    public final C249911Whf LIZLLL;
    public final C249911Whf LJ;
    public final C249911Whf LJFF;
    public final C249911Whf LJI;
    public final C249921Whg LJII;
    public final C249921Whg LJIIIIZZ;

    public C249931Whh() {
        this(new C249911Whf(null, 0.0f, 31), new C249911Whf(null, 0.0f, 31), new C249911Whf(null, 0.0f, 31), new C249911Whf(null, 0.0f, 31), new C249911Whf(null, 0.0f, 31), new C249911Whf(null, 0.0f, 31), new C249911Whf(null, 0.0f, 31), new C249921Whg(null, null, 0.0f, 0.0f, 63), new C249921Whg(null, null, 0.0f, 0.0f, 63));
    }

    public C249931Whh(C249911Whf c249911Whf, C249911Whf c249911Whf2, C249911Whf c249911Whf3, C249911Whf c249911Whf4, C249911Whf c249911Whf5, C249911Whf c249911Whf6, C249911Whf c249911Whf7, C249921Whg c249921Whg, C249921Whg c249921Whg2) {
        this.LIZ = c249911Whf;
        this.LIZIZ = c249911Whf2;
        this.LIZJ = c249911Whf3;
        this.LIZLLL = c249911Whf4;
        this.LJ = c249911Whf5;
        this.LJFF = c249911Whf6;
        this.LJI = c249911Whf7;
        this.LJII = c249921Whg;
        this.LJIIIIZZ = c249921Whg2;
    }

    public static C249931Whh LIZ(C249931Whh c249931Whh, C249911Whf c249911Whf, C249911Whf c249911Whf2, C249911Whf c249911Whf3, C249911Whf c249911Whf4, C249911Whf c249911Whf5, int i) {
        C249911Whf c249911Whf6 = c249911Whf4;
        C249911Whf c249911Whf7 = c249911Whf3;
        C249911Whf c249911Whf8 = c249911Whf2;
        C249911Whf c249911Whf9 = c249911Whf5;
        C249911Whf c249911Whf10 = c249911Whf;
        C249911Whf c249911Whf11 = (i & 1) != 0 ? c249931Whh.LIZ : null;
        if ((i & 2) != 0) {
            c249911Whf10 = c249931Whh.LIZIZ;
        }
        C249911Whf c249911Whf12 = (i & 4) != 0 ? c249931Whh.LIZJ : null;
        if ((i & 8) != 0) {
            c249911Whf8 = c249931Whh.LIZLLL;
        }
        if ((i & 16) != 0) {
            c249911Whf7 = c249931Whh.LJ;
        }
        if ((i & 32) != 0) {
            c249911Whf6 = c249931Whh.LJFF;
        }
        if ((i & 64) != 0) {
            c249911Whf9 = c249931Whh.LJI;
        }
        C249921Whg c249921Whg = (i & 128) != 0 ? c249931Whh.LJII : null;
        C249921Whg c249921Whg2 = (i & 256) != 0 ? c249931Whh.LJIIIIZZ : null;
        c249931Whh.getClass();
        return new C249931Whh(c249911Whf11, c249911Whf10, c249911Whf12, c249911Whf8, c249911Whf7, c249911Whf6, c249911Whf9, c249921Whg, c249921Whg2);
    }
}
