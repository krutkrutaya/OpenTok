package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K9v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214551K9v {
    public final EnumC215211KCj LIZ;
    public final AbstractC216841KIq LIZIZ;
    public final 0nJF LIZJ;

    public C214551K9v(EnumC215211KCj enumC215211KCj, C1KFY c1kfy, 0nJF r3) {
        this.LIZ = enumC215211KCj;
        this.LIZIZ = c1kfy;
        this.LIZJ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214551K9v)) {
            return false;
        }
        C214551K9v c214551K9v = (C214551K9v) obj;
        return this.LIZ == c214551K9v.LIZ && Intrinsics.LJI(this.LIZIZ, c214551K9v.LIZIZ) && Intrinsics.LJI(this.LIZJ, c214551K9v.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        AbstractC216841KIq abstractC216841KIq = this.LIZIZ;
        int iHashCode2 = (iHashCode + (abstractC216841KIq == null ? 0 : abstractC216841KIq.hashCode())) * 31;
        0nJF r0 = this.LIZJ;
        return iHashCode2 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LeaveParams(leaveKind=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", leaveReason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bizParam=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
