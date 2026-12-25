package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0unI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C193920unI {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C193920unI(String str, String str2, String str3, String str4, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C193920unI)) {
            return false;
        }
        C193920unI c193920unI = (C193920unI) obj;
        return Intrinsics.LJI(this.LIZ, c193920unI.LIZ) && Intrinsics.LJI(this.LIZIZ, c193920unI.LIZIZ) && Intrinsics.LJI(this.LIZJ, c193920unI.LIZJ) && Intrinsics.LJI(this.LIZLLL, c193920unI.LIZLLL) && Intrinsics.LJI(this.LJ, c193920unI.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MediaAuthToken(accessKeyId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sessionToken=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", secretAccessKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", expireTime=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", currentTime=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
