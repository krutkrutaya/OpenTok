package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HUz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C279431HUz {
    public final 06ZM LIZ;
    public final 06bO LIZIZ;
    public final int LIZJ;

    public C279431HUz(06ZM r1, 06bO r2, int i) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279431HUz)) {
            return false;
        }
        C279431HUz c279431HUz = (C279431HUz) obj;
        return this.LIZ == c279431HUz.LIZ && Intrinsics.LJI(this.LIZIZ, c279431HUz.LIZIZ) && this.LIZJ == c279431HUz.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SortablePoolCandidate(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pool=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", fixedOrderPriority=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
