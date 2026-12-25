package X;

import kotlin.Unit;

/* renamed from: X.0wu6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C231660wu6 {
    public final C227340wn8 LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final 00QW<Unit> LJII;
    public final boolean LJIIIIZZ;

    public C231660wu6(C227340wn8 c227340wn8, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, 00QW<Unit> r8, boolean z7) {
        this.LIZ = c227340wn8;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = z4;
        this.LJFF = z5;
        this.LJI = z6;
        this.LJII = r8;
        this.LJIIIIZZ = z7;
    }

    public static C231660wu6 LIZ(C231660wu6 c231660wu6, C227340wn8 c227340wn8, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, 00QW r18, boolean z6, int i) {
        boolean z7 = z6;
        00QW r9 = r18;
        boolean z8 = z5;
        boolean z9 = z4;
        boolean z10 = z3;
        boolean z11 = z2;
        boolean z12 = z;
        C227340wn8 c227340wn82 = c227340wn8;
        if ((i & 1) != 0) {
            c227340wn82 = c231660wu6.LIZ;
        }
        if ((i & 2) != 0) {
            z12 = c231660wu6.LIZIZ;
        }
        boolean z13 = (i & 4) != 0 ? c231660wu6.LIZJ : false;
        if ((i & 8) != 0) {
            z11 = c231660wu6.LIZLLL;
        }
        if ((i & 16) != 0) {
            z10 = c231660wu6.LJ;
        }
        if ((i & 32) != 0) {
            z9 = c231660wu6.LJFF;
        }
        if ((i & 64) != 0) {
            z8 = c231660wu6.LJI;
        }
        if ((i & 128) != 0) {
            r9 = c231660wu6.LJII;
        }
        if ((i & 256) != 0) {
            z7 = c231660wu6.LJIIIIZZ;
        }
        c231660wu6.getClass();
        return new C231660wu6(c227340wn82, z12, z13, z11, z10, z9, z8, r9, z7);
    }
}
