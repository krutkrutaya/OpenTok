package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OlF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C299311OlF {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;

    public /* synthetic */ C299311OlF(int i, long j, String str, String str2, String str3, String str4, String str5) {
        this(str, str2, j, str3, str4, (String) null, (i & 64) != 0 ? null : str5);
    }

    public C299311OlF(String str, String str2, long j, String str3, String str4, String str5, String str6) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = str5;
        this.LJI = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C299311OlF)) {
            return false;
        }
        C299311OlF c299311OlF = (C299311OlF) obj;
        return Intrinsics.LJI(this.LIZ, c299311OlF.LIZ) && Intrinsics.LJI(this.LIZIZ, c299311OlF.LIZIZ) && this.LIZJ == c299311OlF.LIZJ && Intrinsics.LJI(this.LIZLLL, c299311OlF.LIZLLL) && Intrinsics.LJI(this.LJ, c299311OlF.LJ) && Intrinsics.LJI(this.LJFF, c299311OlF.LJFF) && Intrinsics.LJI(this.LJI, c299311OlF.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31;
        String str = this.LJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJFF;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJI;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TopModuleRequestResultLoggerParams(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
