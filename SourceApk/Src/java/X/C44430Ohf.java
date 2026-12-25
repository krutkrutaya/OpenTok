package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ohf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C44430Ohf {
    public final String LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C44430Ohf(String str, boolean z, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C44430Ohf)) {
            return false;
        }
        C44430Ohf c44430Ohf = (C44430Ohf) obj;
        return Intrinsics.LJI(this.LIZ, c44430Ohf.LIZ) && this.LIZIZ == c44430Ohf.LIZIZ && Intrinsics.LJI(this.LIZJ, c44430Ohf.LIZJ) && Intrinsics.LJI(this.LIZLLL, c44430Ohf.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((((str == null ? 0 : str.hashCode()) * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31;
        String str2 = this.LIZLLL;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageValue(source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", placeholder=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", kind=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
