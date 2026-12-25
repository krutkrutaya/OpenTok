package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GJg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C250901GJg {
    public final String LIZ;
    public final String LIZIZ;

    public C250901GJg(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C250901GJg)) {
            return false;
        }
        C250901GJg c250901GJg = (C250901GJg) obj;
        return Intrinsics.LJI(this.LIZ, c250901GJg.LIZ) && Intrinsics.LJI(this.LIZIZ, c250901GJg.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ResultPageButtonConfig(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
