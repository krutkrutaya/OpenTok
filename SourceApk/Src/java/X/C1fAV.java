package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FAV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FAV implements C1FAX {
    public final String LIZ;
    public final 0XbW LIZIZ;
    public final long LIZJ;

    public C1FAV(String str, 0XbW r2, long j) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = j;
    }

    @Override // X.C1FAX
    public final String LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FAV)) {
            return false;
        }
        C1FAV c1fav = (C1FAV) obj;
        return Intrinsics.LJI(this.LIZ, c1fav.LIZ) && this.LIZIZ == c1fav.LIZIZ && this.LIZJ == c1fav.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        0XbW r0 = this.LIZIZ;
        return ((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + C128000fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Cancelled(workflowId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cancelReason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", happenTimeMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
