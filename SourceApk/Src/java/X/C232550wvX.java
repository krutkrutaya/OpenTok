package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wvX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C232550wvX {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final int LJFF;
    public final int LJI;
    public final boolean LJII;
    public final String LJIIIIZZ;
    public final int LJIIIZ;
    public final long LJIIJ;
    public final C228970wpl LJIIJJI;
    public final Long LJIIL;

    public C232550wvX(String str, String str2, String str3, String str4, String str5, int i, int i2, boolean z, String str6, int i3, long j, C228970wpl c228970wpl, Long l) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = i;
        this.LJI = i2;
        this.LJII = z;
        this.LJIIIIZZ = str6;
        this.LJIIIZ = i3;
        this.LJIIJ = j;
        this.LJIIJJI = c228970wpl;
        this.LJIIL = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C232550wvX)) {
            return false;
        }
        C232550wvX c232550wvX = (C232550wvX) obj;
        return Intrinsics.LJI(this.LIZ, c232550wvX.LIZ) && Intrinsics.LJI(this.LIZIZ, c232550wvX.LIZIZ) && Intrinsics.LJI(this.LIZJ, c232550wvX.LIZJ) && Intrinsics.LJI(this.LIZLLL, c232550wvX.LIZLLL) && Intrinsics.LJI(this.LJ, c232550wvX.LJ) && this.LJFF == c232550wvX.LJFF && this.LJI == c232550wvX.LJI && this.LJII == c232550wvX.LJII && Intrinsics.LJI(this.LJIIIIZZ, c232550wvX.LJIIIIZZ) && this.LJIIIZ == c232550wvX.LJIIIZ && this.LJIIJ == c232550wvX.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c232550wvX.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c232550wvX.LJIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF) * 31) + this.LJI) * 31) + 00fM.T2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ) * 31) + 00fM.S2(this.LJIIJ)) * 31;
        C228970wpl c228970wpl = this.LJIIJJI;
        int iHashCode2 = (iHashCode + (c228970wpl == null ? 0 : c228970wpl.hashCode())) * 31;
        Long l = this.LJIIL;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        return "I2VCreationAsyncTaskInfoAdapterModel(id=" + this.LIZ + ", creationId=" + this.LIZIZ + ", serverTaskId=" + this.LIZJ + ", taskStep=" + this.LIZLLL + ", taskStatus=" + this.LJ + ", serverTaskStatus=" + this.LJFF + ", queueTime=" + this.LJI + ", isAsync=" + this.LJII + ", result=" + this.LJIIIIZZ + ", progress=" + this.LJIIIZ + ", createTime=" + this.LJIIJ + ", error=" + this.LJIIJJI + ", transactionId=" + this.LJIIL + ')';
    }
}
