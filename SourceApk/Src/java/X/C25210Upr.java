package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Upr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C25210Upr {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C25210Upr(String str, String str2, String str3, String str4, String str5) {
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
        if (!(obj instanceof C25210Upr)) {
            return false;
        }
        C25210Upr c25210Upr = (C25210Upr) obj;
        return Intrinsics.LJI(this.LIZ, c25210Upr.LIZ) && Intrinsics.LJI(this.LIZIZ, c25210Upr.LIZIZ) && Intrinsics.LJI(this.LIZJ, c25210Upr.LIZJ) && Intrinsics.LJI(this.LIZLLL, c25210Upr.LIZLLL) && Intrinsics.LJI(this.LJ, c25210Upr.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TestGroupCheck(experimentKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", currentVid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", lastVid=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", cdidCheckResult=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", groupCheckResult=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
