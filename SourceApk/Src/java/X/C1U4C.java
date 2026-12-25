package X;

import kotlin.jvm.internal.Intrinsics;

@0GJB
/* renamed from: X.1U4C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U4C {
    public static final C1U49 Companion = new C1U49();
    public final int LIZ;
    public final String LIZIZ;
    public final C1U4X LIZJ;
    public final C1U4T LIZLLL;

    public C1U4C() {
        this.LIZ = 0;
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = null;
    }

    public /* synthetic */ C1U4C(int i, int i2, String str, C1U4X c1u4x, C1U4T c1u4t) throws 0qDZ {
        if (0 != 0) {
            C1U5M.LIZIZ(i, 0, C1U7M.LIZ.getDescriptor());
            throw null;
        }
        if ((i & 1) == 0) {
            this.LIZ = 0;
        } else {
            this.LIZ = i2;
        }
        if ((i & 2) == 0) {
            this.LIZIZ = null;
        } else {
            this.LIZIZ = str;
        }
        if ((i & 4) == 0) {
            this.LIZJ = null;
        } else {
            this.LIZJ = c1u4x;
        }
        if ((i & 8) == 0) {
            this.LIZLLL = null;
        } else {
            this.LIZLLL = c1u4t;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1U4C)) {
            return false;
        }
        C1U4C c1u4c = (C1U4C) obj;
        return this.LIZ == c1u4c.LIZ && Intrinsics.LJI(this.LIZIZ, c1u4c.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1u4c.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1u4c.LIZLLL);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        String str = this.LIZIZ;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        C1U4X c1u4x = this.LIZJ;
        int iHashCode2 = (iHashCode + (c1u4x == null ? 0 : c1u4x.hashCode())) * 31;
        C1U4T c1u4t = this.LIZLLL;
        return iHashCode2 + (c1u4t != null ? c1u4t.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GenderSelectionResponse(statusCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", logPb=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
