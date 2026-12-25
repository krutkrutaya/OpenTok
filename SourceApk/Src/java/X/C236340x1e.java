package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0x1e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C236340x1e extends 0Nck {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C236340x1e(String str, String str2, String str3, String str4, String str5) {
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
        if (!(obj instanceof C236340x1e)) {
            return false;
        }
        C236340x1e c236340x1e = (C236340x1e) obj;
        return Intrinsics.LJI(this.LIZ, c236340x1e.LIZ) && Intrinsics.LJI(this.LIZIZ, c236340x1e.LIZIZ) && Intrinsics.LJI(this.LIZJ, c236340x1e.LIZJ) && Intrinsics.LJI(this.LIZLLL, c236340x1e.LIZLLL) && Intrinsics.LJI(this.LJ, c236340x1e.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PropSearch(enterMethod=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", searchKeyword=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", searchId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isSuccess=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
