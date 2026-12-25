package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZST, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZST {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C1ZST(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ZST)) {
            return false;
        }
        C1ZST c1zst = (C1ZST) obj;
        return Intrinsics.LJI(this.LIZ, c1zst.LIZ) && Intrinsics.LJI(this.LIZIZ, c1zst.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1zst.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1zst.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        return ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InlineFormInput(label=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", unit=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", placeholder=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fragment=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
