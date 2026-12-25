package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09Ek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C727009Ek {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C727009Ek(String str, String str2, String str3, String str4, int i) {
        str3 = (i & 4) != 0 ? null : str3;
        str4 = (i & 8) != 0 ? null : str4;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C727009Ek)) {
            return false;
        }
        C727009Ek c727009Ek = (C727009Ek) obj;
        return Intrinsics.LJI(this.LIZ, c727009Ek.LIZ) && Intrinsics.LJI(this.LIZIZ, c727009Ek.LIZIZ) && Intrinsics.LJI(this.LIZJ, c727009Ek.LIZJ) && Intrinsics.LJI(this.LIZLLL, c727009Ek.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QueryChange(originalKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", originalValue=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", changedKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", changedValue=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
