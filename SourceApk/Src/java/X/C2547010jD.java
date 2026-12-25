package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10jD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2547010jD {
    public final int LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final 0RiR LJ;

    public C2547010jD(int i, int i2, String str, String str2, 0RiR r5) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = r5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2547010jD)) {
            return false;
        }
        C2547010jD c2547010jD = (C2547010jD) obj;
        return this.LIZ == c2547010jD.LIZ && this.LIZIZ == c2547010jD.LIZIZ && Intrinsics.LJI(this.LIZJ, c2547010jD.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2547010jD.LIZLLL) && Intrinsics.LJI(this.LJ, c2547010jD.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CachedWidget(startIndex=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", endIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", dataType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", dataValue=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", widget=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
