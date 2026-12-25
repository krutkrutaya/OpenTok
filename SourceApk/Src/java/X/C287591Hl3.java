package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hl3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C287591Hl3 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C287591Hl3(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C287591Hl3)) {
            return false;
        }
        C287591Hl3 c287591Hl3 = (C287591Hl3) obj;
        return Intrinsics.LJI(this.LIZ, c287591Hl3.LIZ) && Intrinsics.LJI(this.LIZIZ, c287591Hl3.LIZIZ) && Intrinsics.LJI(this.LIZJ, c287591Hl3.LIZJ) && Intrinsics.LJI(this.LIZLLL, c287591Hl3.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MAEDraftItem(templateName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", zipUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", videoType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
