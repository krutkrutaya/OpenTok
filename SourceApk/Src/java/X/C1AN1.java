package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AN1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AN1 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;

    public C1AN1(String str, String str2, String str3, String str4, String str5, String str6) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AN1)) {
            return false;
        }
        C1AN1 c1an1 = (C1AN1) obj;
        return Intrinsics.LJI(this.LIZ, c1an1.LIZ) && Intrinsics.LJI(this.LIZIZ, c1an1.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1an1.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1an1.LIZLLL) && Intrinsics.LJI(this.LJ, c1an1.LJ) && Intrinsics.LJI(this.LJFF, c1an1.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        String str = this.LJFF;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DislikePanelMobContext(processId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", messageId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", takoSessionId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", takoChatId=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
