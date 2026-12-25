package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KAM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KAM {
    public final boolean LIZ;
    public final AbstractC216831KIp LIZIZ;

    public C1KAM(boolean z, C1KFW c1kfw) {
        this.LIZ = z;
        this.LIZIZ = c1kfw;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1KAM)) {
            return false;
        }
        C1KAM c1kam = (C1KAM) obj;
        return this.LIZ == c1kam.LIZ && Intrinsics.LJI(this.LIZIZ, c1kam.LIZIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    public final int hashCode() {
        boolean z = this.LIZ;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        int i = r0 * 31;
        AbstractC216831KIp abstractC216831KIp = this.LIZIZ;
        return i + (abstractC216831KIp == null ? 0 : abstractC216831KIp.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EntranceConflictResult(available=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", conflictDecision=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
