package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZVa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C273271ZVa {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Integer LIZLLL;
    public final String LJ;

    public C273271ZVa() {
        this(null, 31);
    }

    public /* synthetic */ C273271ZVa(String str, int i) {
        this((i & 1) != 0 ? "" : null, (i & 2) != 0 ? "order_submit" : null, (i & 4) != 0 ? "" : null, null, (i & 16) == 0 ? str : "");
    }

    public C273271ZVa(String str, String str2, String str3, Integer num, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = num;
        this.LJ = str4;
    }

    public static C273271ZVa LIZ(C273271ZVa c273271ZVa, Integer num, String str, int i) {
        String str2 = str;
        Integer num2 = num;
        String str3 = (i & 1) != 0 ? c273271ZVa.LIZ : null;
        String str4 = (i & 2) != 0 ? c273271ZVa.LIZIZ : null;
        String str5 = (i & 4) != 0 ? c273271ZVa.LIZJ : null;
        if ((i & 8) != 0) {
            num2 = c273271ZVa.LIZLLL;
        }
        if ((i & 16) != 0) {
            str2 = c273271ZVa.LJ;
        }
        c273271ZVa.getClass();
        return new C273271ZVa(str3, str4, str5, num2, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C273271ZVa)) {
            return false;
        }
        C273271ZVa c273271ZVa = (C273271ZVa) obj;
        return Intrinsics.LJI(this.LIZ, c273271ZVa.LIZ) && Intrinsics.LJI(this.LIZIZ, c273271ZVa.LIZIZ) && Intrinsics.LJI(this.LIZJ, c273271ZVa.LIZJ) && Intrinsics.LJI(this.LIZLLL, c273271ZVa.LIZLLL) && Intrinsics.LJI(this.LJ, c273271ZVa.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        Integer num = this.LIZLLL;
        return ((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroRenderContext(dslVersion=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pageKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", itemType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", containerType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
