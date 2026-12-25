package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LEz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C241371LEz {
    public static final /* synthetic */ int LJIIJJI = 0;
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public long LJ;
    public final String LJFF;
    public int LJI;
    public long LJII;
    public final String LJIIIIZZ;
    public boolean LJIIIZ;
    public long LJIIJ;

    public C241371LEz(String str, int i, int i2, int i3, long j, String str2, int i4, long j2, String str3, boolean z, long j3) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = j;
        this.LJFF = str2;
        this.LJI = i4;
        this.LJII = j2;
        this.LJIIIIZZ = str3;
        this.LJIIIZ = z;
        this.LJIIJ = j3;
    }

    public static C241371LEz LIZ(C241371LEz c241371LEz, int i) {
        return new C241371LEz(c241371LEz.LIZ, c241371LEz.LIZIZ, c241371LEz.LIZJ, c241371LEz.LIZLLL, c241371LEz.LJ, c241371LEz.LJFF, i, c241371LEz.LJII, c241371LEz.LJIIIIZZ, c241371LEz.LJIIIZ, c241371LEz.LJIIJ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C241371LEz)) {
            return false;
        }
        C241371LEz c241371LEz = (C241371LEz) obj;
        return Intrinsics.LJI(this.LIZ, c241371LEz.LIZ) && this.LIZIZ == c241371LEz.LIZIZ && this.LIZJ == c241371LEz.LIZJ && this.LIZLLL == c241371LEz.LIZLLL && this.LJ == c241371LEz.LJ && Intrinsics.LJI(this.LJFF, c241371LEz.LJFF) && this.LJI == c241371LEz.LJI && this.LJII == c241371LEz.LJII && Intrinsics.LJI(this.LJIIIIZZ, c241371LEz.LJIIIIZZ) && this.LJIIIZ == c241371LEz.LJIIIZ && this.LJIIJ == c241371LEz.LJIIJ;
    }

    public final int hashCode() {
        return (((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + 00fM.S2(this.LJ)) * 31) + this.LJFF.hashCode()) * 31) + this.LJI) * 31) + 00fM.S2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode()) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + 00fM.S2(this.LJIIJ);
    }

    public final String toString() {
        return "ShortTouchExpandInfo(id=" + this.LIZ + ", component=" + this.LIZIZ + ", biz=" + this.LIZJ + ", scene=" + this.LIZLLL + ", duration=" + this.LJ + ", containerId=" + this.LJFF + ", targetWidthDp=" + this.LJI + ", animateDurationMs=" + this.LJII + ", subBusinessType=" + this.LJIIIIZZ + ", forceExpand=" + this.LJIIIZ + ", roomId=" + this.LJIIJ + ')';
    }
}
