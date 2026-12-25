package X;

import kotlin.Unit;

/* renamed from: X.1T3i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C342841T3i {
    public final int LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final Boolean LIZLLL;
    public final float LJ;
    public final float LJFF;
    public final boolean LJI;
    public final int LJII;
    public final 025S<Unit> LJIIIIZZ;
    public final boolean LJIIIZ;

    public C342841T3i() {
        this(0);
    }

    public /* synthetic */ C342841T3i(int i) {
        this(-1, false, false, null, 0.0f, 0.0f, false, 0, null, false);
    }

    public C342841T3i(int i, boolean z, boolean z2, Boolean bool, float f, float f2, boolean z3, int i2, 025S<Unit> r9, boolean z4) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = bool;
        this.LJ = f;
        this.LJFF = f2;
        this.LJI = z3;
        this.LJII = i2;
        this.LJIIIIZZ = r9;
        this.LJIIIZ = z4;
    }

    public static C342841T3i LIZ(C342841T3i c342841T3i, int i, boolean z, boolean z2, Boolean bool, float f, float f2, boolean z3, int i2, boolean z4, int i3) {
        boolean z5 = z4;
        int i4 = i2;
        boolean z6 = z3;
        float f3 = f2;
        float f4 = f;
        Boolean bool2 = bool;
        boolean z7 = z2;
        boolean z8 = z;
        int i5 = i;
        if ((i3 & 1) != 0) {
            i5 = c342841T3i.LIZ;
        }
        if ((i3 & 2) != 0) {
            z8 = c342841T3i.LIZIZ;
        }
        if ((i3 & 4) != 0) {
            z7 = c342841T3i.LIZJ;
        }
        if ((i3 & 8) != 0) {
            bool2 = c342841T3i.LIZLLL;
        }
        if ((i3 & 16) != 0) {
            f4 = c342841T3i.LJ;
        }
        if ((i3 & 32) != 0) {
            f3 = c342841T3i.LJFF;
        }
        if ((i3 & 64) != 0) {
            z6 = c342841T3i.LJI;
        }
        if ((i3 & 128) != 0) {
            i4 = c342841T3i.LJII;
        }
        025S<Unit> r10 = (i3 & 256) != 0 ? c342841T3i.LJIIIIZZ : null;
        if ((i3 & 512) != 0) {
            z5 = c342841T3i.LJIIIZ;
        }
        c342841T3i.getClass();
        return new C342841T3i(i5, z8, z7, bool2, f4, f3, z6, i4, r10, z5);
    }
}
