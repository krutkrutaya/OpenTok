package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G4h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C247011G4h {
    public final String LIZ;
    public final String LIZIZ;
    public final Integer LIZJ;
    public final Integer LIZLLL;

    public C247011G4h(String str, String str2, Integer num, Integer num2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = num;
        this.LIZLLL = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C247011G4h)) {
            return false;
        }
        C247011G4h c247011G4h = (C247011G4h) obj;
        return Intrinsics.LJI(this.LIZ, c247011G4h.LIZ) && Intrinsics.LJI(this.LIZIZ, c247011G4h.LIZIZ) && Intrinsics.LJI(this.LIZJ, c247011G4h.LIZJ) && Intrinsics.LJI(this.LIZLLL, c247011G4h.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LIZLLL;
        return iHashCode3 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TransferPromptIconUiModel(lightUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", darkUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", widthDp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", heightDp=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
