package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TTs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279861TTs {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final boolean LJI;
    public final boolean LJII;

    public C279861TTs(String str, int i, int i2, long j, long j2, long j3, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = j;
        this.LJ = j2;
        this.LJFF = j3;
        this.LJI = z;
        this.LJII = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279861TTs)) {
            return false;
        }
        C279861TTs c279861TTs = (C279861TTs) obj;
        return Intrinsics.LJI(this.LIZ, c279861TTs.LIZ) && this.LIZIZ == c279861TTs.LIZIZ && this.LIZJ == c279861TTs.LIZJ && this.LIZLLL == c279861TTs.LIZLLL && this.LJ == c279861TTs.LJ && this.LJFF == c279861TTs.LJFF && this.LJI == c279861TTs.LJI && this.LJII == c279861TTs.LJII;
    }

    public final int hashCode() {
        return (((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProcessedLivePhotoVideoInfo(filePath=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bitrate=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", fileSize=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isAudioRemoved=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", isCompressed=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
