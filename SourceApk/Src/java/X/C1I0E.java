package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I0E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I0E {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final C1I1Q LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final long LJI;
    public final long LJII;

    public C1I0E(String str, String str2, String str3, C1I1Q c1i1q, String str4, String str5, long j, long j2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = c1i1q;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = j;
        this.LJII = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1I0E)) {
            return false;
        }
        C1I0E c1i0e = (C1I0E) obj;
        return Intrinsics.LJI(this.LIZ, c1i0e.LIZ) && Intrinsics.LJI(this.LIZIZ, c1i0e.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1i0e.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1i0e.LIZLLL) && Intrinsics.LJI(this.LJ, c1i0e.LJ) && Intrinsics.LJI(this.LJFF, c1i0e.LJFF) && this.LJI == c1i0e.LJI && this.LJII == c1i0e.LJII;
    }

    public final int hashCode() {
        return (((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + C128000fM.S2(this.LJI)) * 31) + C128000fM.S2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayableEditSaveResult(postId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", versionId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mediaId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", cover=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", musicId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", graphVersion=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", minCapabilityLevel=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", fullCapabilityLevel=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
