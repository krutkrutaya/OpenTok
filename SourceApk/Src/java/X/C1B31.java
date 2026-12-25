package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1B31, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B31 {
    public final C1B32 LIZ;
    public final C1B32 LIZIZ;
    public final int LIZJ;

    public C1B31(C1B32 c1b32, C1B32 c1b322, int i) {
        this.LIZ = c1b32;
        this.LIZIZ = c1b322;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1B31)) {
            return false;
        }
        C1B31 c1b31 = (C1B31) obj;
        return Intrinsics.LJI(this.LIZ, c1b31.LIZ) && Intrinsics.LJI(this.LIZIZ, c1b31.LIZIZ) && this.LIZJ == c1b31.LIZJ;
    }

    public final int hashCode() {
        C1B32 c1b32 = this.LIZ;
        int iHashCode = (c1b32 == null ? 0 : c1b32.hashCode()) * 31;
        C1B32 c1b322 = this.LIZIZ;
        return ((iHashCode + (c1b322 != null ? c1b322.hashCode() : 0)) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LsLivePriceTags(discount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", copy=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", primaryType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
