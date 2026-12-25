package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I95, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I95 {
    public final String LIZ;
    public final String LIZIZ;

    public C1I95(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1I95)) {
            return false;
        }
        C1I95 c1i95 = (C1I95) obj;
        return Intrinsics.LJI(this.LIZ, c1i95.LIZ) && Intrinsics.LJI(this.LIZIZ, c1i95.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayableMaterialRef(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", category=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
