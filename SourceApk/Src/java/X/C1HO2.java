package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HO2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HO2 {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C1HO2(String str, String str2, int i, int i2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1HO2)) {
            return false;
        }
        C1HO2 c1ho2 = (C1HO2) obj;
        return Intrinsics.LJI(this.LIZ, c1ho2.LIZ) && Intrinsics.LJI(this.LIZIZ, c1ho2.LIZIZ) && this.LIZJ == c1ho2.LIZJ && this.LIZLLL == c1ho2.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UnderstandingFrame(source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", entryName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
