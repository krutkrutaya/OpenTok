package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Okj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C298991Okj {
    public final long LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final long LJFF;
    public final boolean LJI;

    public C298991Okj() {
        this(127, 0L, 0L, 0L, null, null, null);
    }

    public C298991Okj(int i, long j, long j2, long j3, String str, String str2, String str3) {
        j = (i & 1) != 0 ? -1L : j;
        j2 = (i & 2) != 0 ? -1L : j2;
        str = (i & 4) != 0 ? "" : str;
        str2 = (i & 8) != 0 ? "" : str2;
        str3 = (i & 16) != 0 ? "" : str3;
        j3 = (i & 32) != 0 ? -1L : j3;
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = j3;
        this.LJI = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C298991Okj)) {
            return false;
        }
        C298991Okj c298991Okj = (C298991Okj) obj;
        return this.LIZ == c298991Okj.LIZ && this.LIZIZ == c298991Okj.LIZIZ && Intrinsics.LJI(this.LIZJ, c298991Okj.LIZJ) && Intrinsics.LJI(this.LIZLLL, c298991Okj.LIZLLL) && Intrinsics.LJI(this.LJ, c298991Okj.LJ) && this.LJFF == c298991Okj.LJFF && this.LJI == c298991Okj.LJI;
    }

    public final int hashCode() {
        return (((((((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + 00fM.S2(this.LJFF)) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HangoutCellOnTopLogData(onTopAnchorId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onTopRoomId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onTopEnterFromMerge=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onTopEnterMethod=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", onTopActionType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", onTopStartTime=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", hasReportedOnTopDuration=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
