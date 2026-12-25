package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cQg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C193780cQg {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final boolean LJFF;

    public C193780cQg(String str, String str2, String str3, String str4, String str5, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C193780cQg)) {
            return false;
        }
        C193780cQg c193780cQg = (C193780cQg) obj;
        return Intrinsics.LJI(this.LIZ, c193780cQg.LIZ) && Intrinsics.LJI(this.LIZIZ, c193780cQg.LIZIZ) && Intrinsics.LJI(this.LIZJ, c193780cQg.LIZJ) && Intrinsics.LJI(this.LIZLLL, c193780cQg.LIZLLL) && Intrinsics.LJI(this.LJ, c193780cQg.LJ) && this.LJFF == c193780cQg.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateExternalEffectRequest(urs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resourceId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", effectId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", panel=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", space=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isFont=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
