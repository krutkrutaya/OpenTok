package X;

import java.util.Set;

/* renamed from: X.1GX8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GX8 {
    public static final 0u8o LJIIJ = new 0u8o();
    public final int LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final Set<String> LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final int LJII;
    public final long LJIIIIZZ;
    public final int LJIIIZ;

    public C1GX8() {
        throw null;
    }

    public C1GX8(int i, int i2, boolean z, Set set, boolean z2, boolean z3, boolean z4, int i3, long j, int i4) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = z;
        this.LIZLLL = set;
        this.LJ = z2;
        this.LJFF = z3;
        this.LJI = z4;
        this.LJII = i3;
        this.LJIIIIZZ = j;
        this.LJIIIZ = i4;
    }

    public final boolean LIZ() {
        return this.LIZIZ > 0;
    }

    public final boolean LIZIZ(int i, String str, boolean z) {
        if (21 > i) {
            return false;
        }
        if (i >= 26) {
            if (i == 26) {
                return LIZ() || this.LIZJ;
            }
            if (i == 27) {
                if (z) {
                    return (LIZ() || this.LIZJ) && str != null && this.LIZLLL.contains(str);
                }
                return false;
            }
            if (i == 28 && z) {
                return LIZ() || this.LIZJ;
            }
            return false;
        }
        if (!z) {
            return false;
        }
        if (!LIZ() && !this.LIZJ) {
            return false;
        }
        return true;
    }
}
