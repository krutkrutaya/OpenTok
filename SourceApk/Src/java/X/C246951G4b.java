package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G4b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C246951G4b {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final boolean LJFF;

    public C246951G4b(String str, String str2, String str3, String str4, String str5, boolean z) {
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
        if (!(obj instanceof C246951G4b)) {
            return false;
        }
        C246951G4b c246951G4b = (C246951G4b) obj;
        return Intrinsics.LJI(this.LIZ, c246951G4b.LIZ) && Intrinsics.LJI(this.LIZIZ, c246951G4b.LIZIZ) && Intrinsics.LJI(this.LIZJ, c246951G4b.LIZJ) && Intrinsics.LJI(this.LIZLLL, c246951G4b.LIZLLL) && Intrinsics.LJI(this.LJ, c246951G4b.LJ) && this.LJFF == c246951G4b.LJFF;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + C128000fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TransferPromptActionUiModel(actionType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", actionUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", contentText=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", contentType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", visualStyle=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", dismissAfterClick=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
