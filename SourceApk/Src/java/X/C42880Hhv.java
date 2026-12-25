package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Hhv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C42880Hhv {
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final Set<039i<? extends 0FjC>> LJII;
    public final Set<039i<? extends 0Fjs>> LJIIIIZZ;

    public C42880Hhv() {
        throw null;
    }

    public C42880Hhv(String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, Set set, Set set2, int i) {
        z = (i & 2) != 0 ? false : z;
        z2 = (i & 4) != 0 ? false : z2;
        z3 = (i & 8) != 0 ? false : z3;
        z4 = (i & 16) != 0 ? false : z4;
        z5 = (i & 32) != 0 ? false : z5;
        z6 = (i & 64) != 0 ? false : z6;
        set = (i & 128) != 0 ? 03D8.INSTANCE : set;
        set2 = (i & 256) != 0 ? 03D8.INSTANCE : set2;
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = z4;
        this.LJFF = z5;
        this.LJI = z6;
        this.LJII = set;
        this.LJIIIIZZ = set2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C42880Hhv)) {
            return false;
        }
        C42880Hhv c42880Hhv = (C42880Hhv) obj;
        return Intrinsics.LJI(this.LIZ, c42880Hhv.LIZ) && this.LIZIZ == c42880Hhv.LIZIZ && this.LIZJ == c42880Hhv.LIZJ && this.LIZLLL == c42880Hhv.LIZLLL && this.LJ == c42880Hhv.LJ && this.LJFF == c42880Hhv.LJFF && this.LJI == c42880Hhv.LJI && Intrinsics.LJI(this.LJII, c42880Hhv.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c42880Hhv.LJIIIIZZ);
    }

    public final int hashCode() {
        return (((((((((((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode();
    }
}
