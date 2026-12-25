package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ncm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C38400Ncm extends AbstractC38380Nck {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final int LJFF;
    public final String LJI;

    public C38400Ncm(int i, String str, int i2, String str2, String str3, String str4, String str5) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = i2;
        this.LJI = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C38400Ncm)) {
            return false;
        }
        C38400Ncm c38400Ncm = (C38400Ncm) obj;
        return this.LIZ == c38400Ncm.LIZ && Intrinsics.LJI(this.LIZIZ, c38400Ncm.LIZIZ) && Intrinsics.LJI(this.LIZJ, c38400Ncm.LIZJ) && Intrinsics.LJI(this.LIZLLL, c38400Ncm.LIZLLL) && Intrinsics.LJI(this.LJ, c38400Ncm.LJ) && this.LJFF == c38400Ncm.LJFF && Intrinsics.LJI(this.LJI, c38400Ncm.LJI);
    }

    public final int hashCode() {
        return (((((((((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PropSearchSuccess(status=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorDesc=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", searchId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", effectSize=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", searchMethod=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
