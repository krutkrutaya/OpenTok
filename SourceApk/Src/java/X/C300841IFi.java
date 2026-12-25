package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IFi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C300841IFi {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C300841IFi(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C300841IFi)) {
            return false;
        }
        C300841IFi c300841IFi = (C300841IFi) obj;
        return Intrinsics.LJI(this.LIZ, c300841IFi.LIZ) && Intrinsics.LJI(this.LIZIZ, c300841IFi.LIZIZ) && Intrinsics.LJI(this.LIZJ, c300841IFi.LIZJ) && Intrinsics.LJI(this.LIZLLL, c300841IFi.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SpanValue(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", key=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", label=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", kind=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
