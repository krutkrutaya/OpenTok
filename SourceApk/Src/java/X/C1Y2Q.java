package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Y2Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y2Q {
    public final long LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public final boolean LIZLLL;
    public long LJIIJ;
    public long LJIIJJI;
    public int LJ = 1;
    public String LJFF = "";
    public long LJI = 0;
    public String LJII = "";
    public long LJIIIIZZ = 0;
    public long LJIIIZ = 0;
    public boolean LJIIL = false;
    public boolean LJIILIIL = false;

    public C1Y2Q(long j, boolean z, boolean z2, boolean z3, long j2, long j3) {
        this.LIZ = j;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJIIJ = j2;
        this.LJIIJJI = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1Y2Q)) {
            return false;
        }
        C1Y2Q c1y2q = (C1Y2Q) obj;
        return this.LIZ == c1y2q.LIZ && this.LIZIZ == c1y2q.LIZIZ && this.LIZJ == c1y2q.LIZJ && this.LIZLLL == c1y2q.LIZLLL && this.LJ == c1y2q.LJ && Intrinsics.LJI(this.LJFF, c1y2q.LJFF) && this.LJI == c1y2q.LJI && Intrinsics.LJI(this.LJII, c1y2q.LJII) && this.LJIIIIZZ == c1y2q.LJIIIIZZ && this.LJIIIZ == c1y2q.LJIIIZ && this.LJIIJ == c1y2q.LJIIJ && this.LJIIJJI == c1y2q.LJIIJJI && this.LJIIL == c1y2q.LJIIL && this.LJIILIIL == c1y2q.LJIILIIL;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((00fM.S2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ) * 31) + this.LJFF.hashCode()) * 31) + 00fM.S2(this.LJI)) * 31) + this.LJII.hashCode()) * 31) + 00fM.S2(this.LJIIIIZZ)) * 31) + 00fM.S2(this.LJIIIZ)) * 31) + 00fM.S2(this.LJIIJ)) * 31) + 00fM.S2(this.LJIIJJI)) * 31) + 00fM.T2(this.LJIIL)) * 31) + 00fM.T2(this.LJIILIIL);
    }

    public final String toString() {
        return "ProduceSession(startMs=" + this.LIZ + ", imageDone=" + this.LIZIZ + ", livePhotoVideoDone=" + this.LIZJ + ", expectsLivePhotoVideo=" + this.LIZLLL + ", status=" + this.LJ + ", failReason=" + this.LJFF + ", errorCode=" + this.LJI + ", errorDomain=" + this.LJII + ", imageMs=" + this.LJIIIIZZ + ", livePhotoVideoMs=" + this.LJIIIZ + ", imageSizeKb=" + this.LJIIJ + ", livePhotoVideoSizeKb=" + this.LJIIJJI + ", produceReported=" + this.LJIIL + ", cancelReported=" + this.LJIILIIL + ')';
    }
}
