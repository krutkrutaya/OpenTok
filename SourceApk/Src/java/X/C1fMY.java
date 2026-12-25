package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FMY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FMY extends AbstractC226161FMc {
    public final int LIZ;
    public final String LIZIZ;
    public final 0W76 LIZJ;

    public C1FMY(int i, String str, 0W76 r3) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FMY)) {
            return false;
        }
        C1FMY c1fmy = (C1FMY) obj;
        return this.LIZ == c1fmy.LIZ && Intrinsics.LJI(this.LIZIZ, c1fmy.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1fmy.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31;
        0W76 r0 = this.LIZJ;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Failed(errorCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorMessage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", customContext=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
