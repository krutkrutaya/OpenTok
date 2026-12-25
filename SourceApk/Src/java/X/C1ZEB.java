package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZEB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZEB {
    public final C1ZEP LIZ;
    public final 0u4i LIZIZ;

    public C1ZEB(C1ZEP c1zep, 0u4i r2) {
        this.LIZ = c1zep;
        this.LIZIZ = r2;
    }

    public final boolean LIZ() {
        if (!LIZIZ()) {
            return false;
        }
        1FV5 r1 = this.LIZ;
        return (r1 instanceof 1FV5) && r1.LIZJ != null;
    }

    public final boolean LIZIZ() {
        return this.LIZIZ == null;
    }

    public final boolean LIZJ() {
        1FV6 r1 = this.LIZ;
        return (r1 instanceof 1FV6) && r1.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ZEB)) {
            return false;
        }
        C1ZEB c1zeb = (C1ZEB) obj;
        return Intrinsics.LJI(this.LIZ, c1zeb.LIZ) && this.LIZIZ == c1zeb.LIZIZ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        0u4i r0 = this.LIZIZ;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveAvatarManageUiState(phase=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", inFlight=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
