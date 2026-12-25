package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17Ft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2087317Ft {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final long LJ;
    public final int LJFF;

    public C2087317Ft(int i, long j, String str, int i2, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = str3;
        this.LJ = j;
        this.LJFF = i2;
    }

    public static C2087317Ft LIZ(C2087317Ft c2087317Ft, int i) {
        String str = c2087317Ft.LIZ;
        String str2 = c2087317Ft.LIZIZ;
        return new C2087317Ft(c2087317Ft.LIZJ, c2087317Ft.LJ, str, i, str2, c2087317Ft.LIZLLL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2087317Ft)) {
            return false;
        }
        C2087317Ft c2087317Ft = (C2087317Ft) obj;
        return Intrinsics.LJI(this.LIZ, c2087317Ft.LIZ) && Intrinsics.LJI(this.LIZIZ, c2087317Ft.LIZIZ) && this.LIZJ == c2087317Ft.LIZJ && Intrinsics.LJI(this.LIZLLL, c2087317Ft.LIZLLL) && this.LJ == c2087317Ft.LJ && this.LJFF == c2087317Ft.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.S2(this.LJ)) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AiCoachTranscriptItem(profileKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", roundId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", roleType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", imSeq=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", visibleWordCount=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
